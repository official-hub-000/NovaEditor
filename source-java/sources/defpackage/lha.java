package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lha implements iz6, AutoCloseable {
    public final String f;
    public final kha i;
    public boolean j;

    public lha(String str, kha khaVar) {
        this.f = str;
        this.i = khaVar;
    }

    @Override // defpackage.iz6
    public final void c(lz6 lz6Var, cz6 cz6Var) {
        if (cz6Var == cz6.ON_DESTROY) {
            this.j = false;
            lz6Var.i().f(this);
        }
    }

    public final void e(y06 y06Var, nz6 nz6Var) {
        y06Var.getClass();
        nz6Var.getClass();
        if (this.j) {
            h9.p("Already attached to lifecycleOwner");
            return;
        }
        this.j = true;
        nz6Var.a(this);
        y06Var.p(this.f, (dv1) this.i.a.l);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
