package com.novaeditor.biblioteca

import com.novaeditor.cloud.CloudAsset

data class LibraryFilter(val category: String = "all", val query: String = "", val sort: Sort = Sort.POPULAR) {
    enum class Sort { POPULAR, NEWEST, TOP_RATED }
}
