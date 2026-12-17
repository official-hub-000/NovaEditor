package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z58 implements ke1 {
    public final s58 f;
    public final /* synthetic */ a68 i;

    public z58(a68 a68Var, s58 s58Var) {
        s58Var.getClass();
        this.i = a68Var;
        this.f = s58Var;
    }

    @Override // defpackage.ke1
    public final void cancel() {
        a68 a68Var = this.i;
        xc0 xc0Var = a68Var.b;
        s58 s58Var = this.f;
        xc0Var.remove(s58Var);
        if (v36.o(a68Var.c, s58Var)) {
            s58Var.a();
            a68Var.c = null;
        }
        s58Var.getClass();
        s58Var.b.remove(this);
        i95 i95Var = s58Var.c;
        if (i95Var != null) {
            i95Var.b();
        }
        s58Var.c = null;
    }
}
