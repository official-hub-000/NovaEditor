package defpackage;

import android.media.MediaFormat;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 implements AutoCloseable {
    public final MediaFormat f;
    public final de8 i;

    public kl0(MediaFormat mediaFormat, de8 de8Var) {
        de8Var.getClass();
        this.f = mediaFormat;
        this.i = de8Var;
    }

    public final void a() {
        this.i.a();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        a();
    }
}
