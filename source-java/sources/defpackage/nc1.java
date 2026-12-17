package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc1 implements ec5 {
    public static final nc1 a;
    private static final hra descriptor;

    static {
        nc1 nc1Var = new nc1();
        a = nc1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.CamadaParaORig", nc1Var, 5);
        bc9Var.k("id", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("bits", false);
        bc9Var.k("margem", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, e26Var, e26Var, l2bVar, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strN2 = dy1VarC.n(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                fI = dy1VarC.i(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new oc1(i, strN, iS, iS2, strN2, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        oc1 oc1Var = (oc1) obj;
        oc1Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = oc1Var.a;
        float f = oc1Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.v(1, oc1Var.b, hraVar);
        ey1VarC.v(2, oc1Var.c, hraVar);
        ey1VarC.w(hraVar, 3, oc1Var.d);
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
