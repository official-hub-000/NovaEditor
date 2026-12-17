package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qi0 implements f68, dk2 {
    public final /* synthetic */ int f;
    public final /* synthetic */ me1 i;

    public /* synthetic */ qi0(me1 me1Var, int i) {
        this.f = i;
        this.i = me1Var;
    }

    public void a(Object obj) {
        yd5 yd5Var = (yd5) obj;
        yd5Var.getClass();
        me1 me1Var = this.i;
        if (me1Var.u()) {
            me1Var.resumeWith(new x8a(yd5Var));
        }
    }

    public void b(Object obj) {
        ae5 ae5Var = (ae5) obj;
        ae5Var.getClass();
        me1 me1Var = this.i;
        if (me1Var.u()) {
            me1Var.resumeWith(ae5Var);
        }
    }

    @Override // defpackage.f68
    public void f(Exception exc) {
        int i = this.f;
        me1 me1Var = this.i;
        switch (i) {
            case 0:
                me1Var.resumeWith(new x8a(exc));
                break;
            default:
                me1Var.resumeWith(new x8a(exc));
                break;
        }
    }
}
