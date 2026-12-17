package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hm1 implements AutoCloseable, ei2 {
    public final sh2 f;

    public hm1(sh2 sh2Var) {
        sh2Var.getClass();
        this.f = sh2Var;
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.f;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        zh2.y(this.f, null);
    }
}
