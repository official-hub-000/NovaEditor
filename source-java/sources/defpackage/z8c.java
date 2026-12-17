package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z8c {
    public final MediaExtractor a;
    public final MediaExtractor b;
    public final MediaCodec c;
    public final qf2 d;
    public final MediaFormat e;
    public final boolean f;

    public z8c(MediaExtractor mediaExtractor, MediaExtractor mediaExtractor2, MediaCodec mediaCodec, qf2 qf2Var, MediaFormat mediaFormat, boolean z) {
        mediaCodec.getClass();
        this.a = mediaExtractor;
        this.b = mediaExtractor2;
        this.c = mediaCodec;
        this.d = qf2Var;
        this.e = mediaFormat;
        this.f = z;
    }
}
