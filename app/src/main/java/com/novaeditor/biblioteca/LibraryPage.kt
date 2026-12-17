package com.novaeditor.biblioteca

import com.novaeditor.cloud.CloudAsset

data class LibraryPage(val items: List<CloudAsset>, val nextPage: Int?, val total: Int)
