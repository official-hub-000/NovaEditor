package com.yausername.youtubedl_android;

import android.util.Log;
import defpackage.fp2;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class StreamGobbler extends Thread {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "StreamGobbler";
    private final StringBuffer buffer;
    private final InputStream stream;

    public StreamGobbler(StringBuffer stringBuffer, InputStream inputStream) {
        stringBuffer.getClass();
        inputStream.getClass();
        this.buffer = stringBuffer;
        this.stream = inputStream;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(this.stream, StandardCharsets.UTF_8);
            while (true) {
                int i = inputStreamReader.read();
                if (i == -1) {
                    return;
                } else {
                    this.buffer.append((char) i);
                }
            }
        } catch (IOException e) {
            Log.e(TAG, "failed to read stream", e);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        public /* synthetic */ Companion(fp2 fp2Var) {
            this();
        }

        private Companion() {
        }
    }
}
