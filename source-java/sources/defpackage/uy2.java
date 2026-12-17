package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uy2 implements r3a {
    public final t95 f;
    public vy2 i;

    public uy2(t95 t95Var) {
        this.f = t95Var;
    }

    @Override // defpackage.r3a
    public final void f() {
        vy2 vy2Var = this.i;
        if (vy2Var != null) {
            vy2Var.dispose();
        }
        this.i = null;
    }

    @Override // defpackage.r3a
    public final void g() {
        this.i = (vy2) this.f.invoke(knc.x);
    }

    @Override // defpackage.r3a
    public final void a() {
    }
}
