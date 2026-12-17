package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class psb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iw4 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ psb(iw4 iw4Var, fs7 fs7Var) {
        this.f = 1;
        this.i = iw4Var;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        iw4 iw4Var = this.i;
        fs7 fs7Var = this.j;
        switch (i) {
            case 0:
                return Integer.valueOf(((Number) fs7Var.getValue()).intValue() - ec7.A(iw4Var.a.h()));
            case 1:
                yyb yybVar = zyb.Companion;
                float fH = iw4Var.a.h() - (((Number) fs7Var.getValue()).intValue() / 2);
                float fIntValue = ((Number) fs7Var.getValue()).intValue();
                yybVar.getClass();
                return yyb.a(fH, fIntValue);
            default:
                return Float.valueOf(((Number) fs7Var.getValue()).floatValue() - iw4Var.a.h());
        }
    }

    public /* synthetic */ psb(fs7 fs7Var, iw4 iw4Var, int i) {
        this.f = i;
        this.j = fs7Var;
        this.i = iw4Var;
    }
}
