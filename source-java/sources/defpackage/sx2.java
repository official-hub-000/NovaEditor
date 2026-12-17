package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sx2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eh1 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ sx2(eh1 eh1Var, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = eh1Var;
        this.j = fs7Var;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        fs7 fs7Var2 = this.j;
        eh1 eh1Var = this.i;
        switch (i) {
            case 0:
                fs7Var2.setValue(eh1Var);
                fs7Var.setValue(Boolean.TRUE);
                break;
            default:
                fs7Var2.setValue(eh1Var);
                fs7Var.setValue(Boolean.TRUE);
                break;
        }
        return s2cVar;
    }
}
