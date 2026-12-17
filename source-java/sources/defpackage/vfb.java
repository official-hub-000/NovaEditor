package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vfb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t70 i;

    public /* synthetic */ vfb(t70 t70Var, int i) {
        this.f = i;
        this.i = t70Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        t70 t70Var = this.i;
        switch (i) {
            case 0:
                if (t70Var != null && t70Var.k() < 2) {
                    t70Var.i.setValue(Integer.valueOf(t70Var.k() + 1));
                }
                return s2c.a;
            default:
                return t70Var.h();
        }
    }
}
