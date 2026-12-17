package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class px2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zl1 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ px2(zl1 zl1Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = zl1Var;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        String str;
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        zl1 zl1Var = this.i;
        switch (i) {
            case 0:
                j40 j40VarB = ((mu) zl1Var).b();
                if (j40VarB != null && (str = j40VarB.i) != null) {
                    fs7Var.setValue(str);
                }
                break;
            default:
                ((mu) zl1Var).c(new j40(((jlb) fs7Var.getValue()).a.i));
                break;
        }
        return s2cVar;
    }
}
