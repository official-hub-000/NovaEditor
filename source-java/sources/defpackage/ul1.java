package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ul1 implements Closeable {
    public final qj0 f;
    public final Object i;
    public final t95 j;
    public i95 k;

    public ul1(qj0 qj0Var, Object obj, t95 t95Var) {
        qj0Var.getClass();
        obj.getClass();
        this.f = qj0Var;
        this.i = obj;
        this.j = t95Var;
        this.k = new zzb(5);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.k.b();
    }
}
