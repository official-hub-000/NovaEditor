package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ty9 implements Closeable {
    public final s61 f;
    public final r61 i;
    public final /* synthetic */ vj1 j;

    public ty9(s61 s61Var, r61 r61Var, vj1 vj1Var) {
        this.j = vj1Var;
        s61Var.getClass();
        r61Var.getClass();
        this.f = s61Var;
        this.i = r61Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.j.a(true, true, null);
    }
}
