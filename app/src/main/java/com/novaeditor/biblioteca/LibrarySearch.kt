package com.novaeditor.biblioteca

import com.novaeditor.cloud.CloudAsset

/** Client-side filtering keeps the library usable offline and avoids repeated UI filtering logic. */

object LibrarySearch {
    fun filter(items: List<CloudAsset>, filter: LibraryFilter): List<CloudAsset> {
        val query = filter.query.trim().lowercase()
        return items.asSequence()
            .filter { filter.category == "all" || it.kind.equals(filter.category, true) }
            .filter { query.isEmpty() || it.title.lowercase().contains(query) || it.creator.lowercase().contains(query) }
            .let { sequence ->
                when (filter.sort) {
                    LibraryFilter.Sort.POPULAR -> sequence.sortedByDescending(CloudAsset::downloadCount)
                    LibraryFilter.Sort.NEWEST -> sequence.sortedByDescending(CloudAsset::id)
                    LibraryFilter.Sort.TOP_RATED -> sequence.sortedWith(compareByDescending<CloudAsset> { it.premium }.thenByDescending { it.downloadCount })
                }
            }
            .toList()
    }

    fun page(items: List<CloudAsset>, filter: LibraryFilter, page: Int, pageSize: Int = 24): LibraryPage {
        require(pageSize in 1..100)
        val filtered = filter(items, filter)
        val start = page.coerceAtLeast(0) * pageSize
        val rows = filtered.drop(start).take(pageSize)
        return LibraryPage(rows, if (start + rows.size < filtered.size) page + 1 else null, filtered.size)
    }
}
