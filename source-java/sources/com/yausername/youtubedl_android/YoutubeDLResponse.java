package com.yausername.youtubedl_android;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class YoutubeDLResponse {
    private final List<String> command;
    private final long elapsedTime;
    private final String err;
    private final int exitCode;
    private final String out;

    public YoutubeDLResponse(List<String> list, int i, long j, String str, String str2) {
        list.getClass();
        str.getClass();
        str2.getClass();
        this.command = list;
        this.exitCode = i;
        this.elapsedTime = j;
        this.out = str;
        this.err = str2;
    }

    public final List<String> getCommand() {
        return this.command;
    }

    public final long getElapsedTime() {
        return this.elapsedTime;
    }

    public final String getErr() {
        return this.err;
    }

    public final int getExitCode() {
        return this.exitCode;
    }

    public final String getOut() {
        return this.out;
    }
}
