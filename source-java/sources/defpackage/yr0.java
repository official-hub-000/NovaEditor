package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yr0 implements he1 {
    public final xr0[] f;

    public yr0(xr0[] xr0VarArr) {
        this.f = xr0VarArr;
    }

    public final void a() {
        for (xr0 xr0Var : this.f) {
            yy2 yy2Var = xr0Var.m;
            if (yy2Var == null) {
                v36.S("handle");
                throw null;
            }
            yy2Var.dispose();
        }
    }

    @Override // defpackage.he1
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f + ']';
    }
}
