package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pz0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ i01 i;

    public /* synthetic */ pz0(i01 i01Var, int i) {
        this.f = i;
        this.i = i01Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i01 i01Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                i01Var.x(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                f89 f89VarP = i01Var.p();
                f89VarP.getClass();
                f89VarP.b(str2);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                f89 f89VarP2 = i01Var.p();
                f89VarP2.getClass();
                f89VarP2.b(str3);
                break;
            default:
                x98 x98Var = (x98) obj;
                x98Var.getClass();
                xt8 xt8Var = i01Var.h;
                if (x98Var != ((x98) xt8Var.getValue())) {
                    xt8Var.setValue(x98Var);
                    i01Var.v();
                }
                break;
        }
        return s2cVar;
    }
}
