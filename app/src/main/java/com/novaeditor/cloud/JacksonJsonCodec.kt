package com.novaeditor.cloud

import com.fasterxml.jackson.core.JsonFactory
import com.fasterxml.jackson.core.StreamReadConstraints
import com.fasterxml.jackson.databind.ObjectMapper

/** Thread-safe Jackson codec with bounded parser depth and string sizes for service payloads. */
class JacksonJsonCodec {
    private val mapper = ObjectMapper(
        JsonFactory.builder()
            .streamReadConstraints(
                StreamReadConstraints.builder()
                    .maxNestingDepth(64)
                    .maxStringLength(1_000_000)
                    .build()
            )
            .build()
    )

    fun encode(value: Any): String = mapper.writeValueAsString(value)

    fun <T : Any> decode(json: String, type: Class<T>): T = mapper.readValue(json, type)
}
