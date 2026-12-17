package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fj7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ i95 j;

    public /* synthetic */ fj7(String str, i95 i95Var, int i) {
        this.f = i;
        this.i = str;
        this.j = i95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.j;
        String str = this.i;
        switch (i) {
            case 0:
                cqa cqaVar = (cqa) obj;
                oe6[] oe6VarArr = aqa.a;
                bqa bqaVar = zpa.u;
                oe6 oe6Var = aqa.a[11];
                Float fValueOf = Float.valueOf(1.0f);
                bqaVar.getClass();
                cqaVar.a(bqaVar, fValueOf);
                aqa.e(cqaVar, str);
                aqa.b(cqaVar, new ur0(i95Var, 26));
                break;
            default:
                if (((Boolean) obj).booleanValue() && str != null) {
                    i95Var.b();
                }
                break;
        }
        return s2cVar;
    }
}
