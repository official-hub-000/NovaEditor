package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tra implements Runnable {
    public final nz6 f;
    public final cz6 i;
    public boolean j;

    public tra(nz6 nz6Var, cz6 cz6Var) {
        nz6Var.getClass();
        cz6Var.getClass();
        this.f = nz6Var;
        this.i = cz6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.j) {
            return;
        }
        this.f.d(this.i);
        this.j = true;
    }
}
