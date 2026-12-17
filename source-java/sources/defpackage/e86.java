package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e86 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ x95 j;

    public /* synthetic */ e86(x95 x95Var, boolean z) {
        this.f = 0;
        this.j = x95Var;
        this.i = z;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        x95 x95Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                x95Var.invoke(u23Var, new dq1(z ? kg2.p : kg2.q));
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                if (z) {
                    x95Var.invoke("lenta", str);
                }
                break;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                if (z) {
                    x95Var.invoke("interpolacao", str2);
                }
                break;
            case 3:
                String str3 = (String) obj;
                str3.getClass();
                if (z) {
                    x95Var.invoke("foco", str3);
                }
                break;
            default:
                String str4 = (String) obj;
                str4.getClass();
                if (z) {
                    x95Var.invoke("ajuste", str4);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ e86(boolean z, x95 x95Var, int i) {
        this.f = i;
        this.i = z;
        this.j = x95Var;
    }
}
