package com.yausername.youtubedl_android.mapper;

import com.fasterxml.jackson.annotation.JsonIgnoreProperties;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@JsonIgnoreProperties(ignoreUnknown = true)
public final class VideoThumbnail {
    private final String id;
    private final String url;

    public final String getId() {
        return this.id;
    }

    public final String getUrl() {
        return this.url;
    }
}
