package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fa4 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ga4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fa4(ga4 ga4Var, int i) {
        super(1);
        this.i = i;
        this.j = ga4Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        yv4 yv4Var;
        yv4 yv4Var2;
        int i = this.i;
        s94 s94Var = s94.j;
        s94 s94Var2 = s94.i;
        s94 s94Var3 = s94.f;
        ga4 ga4Var = this.j;
        switch (i) {
            case 0:
                ayb aybVar = (ayb) obj;
                boolean zA = aybVar.a(s94Var3, s94Var2);
                Object obj2 = null;
                if (zA) {
                    xh1 xh1Var = ga4Var.A.a.c;
                    if (xh1Var != null) {
                        obj2 = xh1Var.c;
                    }
                } else if (aybVar.a(s94Var2, s94Var)) {
                    xh1 xh1Var2 = ga4Var.B.a.c;
                    if (xh1Var2 != null) {
                        obj2 = xh1Var2.c;
                    }
                } else {
                    obj2 = ca4.e;
                }
                return obj2 == null ? ca4.e : obj2;
            default:
                ayb aybVar2 = (ayb) obj;
                if (aybVar2.a(s94Var3, s94Var2)) {
                    fwa fwaVar = ga4Var.A.a.b;
                    return (fwaVar == null || (yv4Var2 = fwaVar.b) == null) ? ca4.d : yv4Var2;
                }
                if (!aybVar2.a(s94Var2, s94Var)) {
                    return ca4.d;
                }
                fwa fwaVar2 = ga4Var.B.a.b;
                return (fwaVar2 == null || (yv4Var = fwaVar2.b) == null) ? ca4.d : yv4Var;
        }
    }
}
