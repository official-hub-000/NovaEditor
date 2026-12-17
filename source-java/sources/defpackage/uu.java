package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uu implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ na9 i;

    public /* synthetic */ uu(na9 na9Var, int i) {
        this.f = i;
        this.i = na9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        na9 na9Var = this.i;
        ma9 ma9Var = (ma9) obj;
        switch (i) {
            case 0:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            case 1:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 2:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 3:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 4:
                if (ma9Var.d() == ri6.f || ma9Var.f() == 0) {
                    ma9.b(ma9Var, na9Var);
                    na9Var.o0(y16.d(0L, na9Var.l), 0.0f, null);
                } else {
                    long jF = ((long) (ma9Var.f() - na9Var.f)) << 32;
                    ma9.b(ma9Var, na9Var);
                    na9Var.o0(y16.d(jF, na9Var.l), 0.0f, null);
                }
                break;
            case 5:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            case 6:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 7:
                ma9.o(ma9Var, na9Var, 0, 0);
                break;
            case 8:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 9:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            case 10:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            case 11:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            case 12:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
            case 13:
                ma9Var.i(na9Var, 0, 0, 0.0f);
                break;
            default:
                ma9.n(ma9Var, na9Var, 0, 0);
                break;
        }
        return s2cVar;
    }
}
