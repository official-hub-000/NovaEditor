package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i47 extends hr7 {
    public final mlc l;
    public lz6 m;
    public wx1 n;

    public i47(mlc mlcVar) {
        this.l = mlcVar;
        if (mlcVar.a == null) {
            mlcVar.a = this;
        } else {
            h9.p("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.hr7
    public final void e() {
        mlc mlcVar = this.l;
        mlcVar.b = true;
        mlcVar.d = false;
        mlcVar.c = false;
        mlcVar.i.drainPermits();
        mlcVar.c();
    }

    @Override // defpackage.hr7
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.hr7
    public final void h(n48 n48Var) {
        super.h(n48Var);
        this.m = null;
        this.n = null;
    }

    public final void j() {
        lz6 lz6Var = this.m;
        wx1 wx1Var = this.n;
        if (lz6Var == null || wx1Var == null) {
            return;
        }
        super.h(wx1Var);
        d(lz6Var, wx1Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
