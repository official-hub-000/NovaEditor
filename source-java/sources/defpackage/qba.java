package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qba implements ec5 {
    public static final qba a;
    private static final hra descriptor;

    static {
        qba qbaVar = new qba();
        a = qbaVar;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.ResumoDaComposicao", qbaVar, 5);
        bc9Var.k("nome", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("fps", false);
        bc9Var.k("duracao", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        wz2 wz2Var = wz2.a;
        return new pe6[]{l2b.a, e26Var, e26Var, wz2Var, wz2Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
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
                dA = dy1VarC.A(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                dA2 = dy1VarC.A(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new rba(i, strN, iS, iS2, dA, dA2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rba rbaVar = (rba) obj;
        rbaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, rbaVar.a);
        ey1VarC.v(1, rbaVar.b, hraVar);
        ey1VarC.v(2, rbaVar.c, hraVar);
        ey1VarC.q(hraVar, 3, rbaVar.d);
        ey1VarC.q(hraVar, 4, rbaVar.e);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
