package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gx0 implements t32 {
    public final w32 a;

    public gx0(w32 w32Var) {
        w32Var.getClass();
        this.a = w32Var;
    }

    @Override // defpackage.t32
    public final boolean a(vfc vfcVar) {
        return c(vfcVar) && e(this.a.a());
    }

    @Override // defpackage.t32
    public final eb1 b(z32 z32Var) {
        z32Var.getClass();
        return new eb1(new m6(this, null, 11), o84.f, -2, h61.f);
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}
