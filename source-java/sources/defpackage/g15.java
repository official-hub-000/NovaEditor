package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g15 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ vg4 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ g15(vg4 vg4Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = vg4Var;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        vg4 vg4Var = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                vg4Var.l(str, null);
                fs7Var.setValue(Boolean.FALSE);
                break;
            default:
                str.getClass();
                String strL = vg4Var.l(str, null);
                vg4Var.g.setValue(ov4.SALVOS);
                vg4Var.h.setValue(strL);
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
