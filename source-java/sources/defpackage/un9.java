package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class un9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pp9 i;

    public /* synthetic */ un9(pp9 pp9Var, int i) {
        this.f = i;
        this.i = pp9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        pp9 pp9Var = this.i;
        o54 o54Var = (o54) obj;
        switch (i) {
            case 0:
                if (((bh6) pp9Var.f.getValue()).a == null) {
                    pp9Var.setValue(new bh6(o54Var, true));
                }
                break;
            case 1:
                if (((bh6) pp9Var.f.getValue()).a == null) {
                    pp9Var.setValue(new bh6(o54Var, true));
                }
                break;
            default:
                if (pp9Var.f.getValue() == null) {
                    pp9Var.setValue(o54Var);
                }
                break;
        }
        return s2cVar;
    }
}
