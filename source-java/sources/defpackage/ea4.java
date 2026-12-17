package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ea4 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ga4 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ea4(ga4 ga4Var, long j, int i) {
        super(1);
        this.i = i;
        this.j = ga4Var;
        this.k = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        t95 t95Var;
        t95 t95Var2;
        t95 t95Var3;
        t95 t95Var4;
        int iOrdinal;
        int i = this.i;
        long j = this.k;
        long jC = 0;
        ga4 ga4Var = this.j;
        switch (i) {
            case 0:
                int iOrdinal2 = ((s94) obj).ordinal();
                if (iOrdinal2 == 0) {
                    xh1 xh1Var = ga4Var.A.a.c;
                    if (xh1Var != null && (t95Var = xh1Var.b) != null) {
                        j = ((g26) t95Var.invoke(new g26(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        iu2.e();
                        return null;
                    }
                    xh1 xh1Var2 = ga4Var.B.a.c;
                    if (xh1Var2 != null && (t95Var2 = xh1Var2.b) != null) {
                        j = ((g26) t95Var2.invoke(new g26(j))).a;
                    }
                }
                return new g26(j);
            case 1:
                s94 s94Var = (s94) obj;
                if (s94Var == s94.j && ga4Var.B.a.b == null) {
                    jC = ga4Var.C.i;
                } else {
                    fwa fwaVar = ga4Var.A.a.b;
                    long j2 = (fwaVar == null || (t95Var4 = fwaVar.a) == null) ? 0L : ((y16) t95Var4.invoke(new g26(j))).a;
                    fwa fwaVar2 = ga4Var.B.a.b;
                    long j3 = (fwaVar2 == null || (t95Var3 = fwaVar2.a) == null) ? 0L : ((y16) t95Var3.invoke(new g26(j))).a;
                    int iOrdinal3 = s94Var.ordinal();
                    if (iOrdinal3 == 0) {
                        jC = j2;
                    } else if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            iu2.e();
                            return null;
                        }
                        jC = j3;
                    }
                }
                return new y16(jC);
            default:
                s94 s94Var2 = (s94) obj;
                if (ga4Var.G != null && ga4Var.i1() != null && !v36.o(ga4Var.G, ga4Var.i1()) && (iOrdinal = s94Var2.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    xh1 xh1Var3 = ga4Var.B.a.c;
                    if (xh1Var3 != null) {
                        t95 t95Var5 = xh1Var3.b;
                        long j4 = this.k;
                        long j5 = ((g26) t95Var5.invoke(new g26(j4))).a;
                        oq oqVarI1 = ga4Var.i1();
                        oqVarI1.getClass();
                        ri6 ri6Var = ri6.f;
                        long jA = oqVarI1.a(j4, j5, ri6Var);
                        oq oqVar = ga4Var.G;
                        oqVar.getClass();
                        jC = y16.c(jA, oqVar.a(j4, j5, ri6Var));
                    }
                }
                return new y16(jC);
        }
    }
}
