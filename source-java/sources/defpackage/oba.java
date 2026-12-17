package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oba implements ec5 {
    public static final oba a;
    private static final hra descriptor;

    static {
        oba obaVar = new oba();
        a = obaVar;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.ResumoDaCena", obaVar, 5);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("fps", false);
        bc9Var.k("duracaoMs", false);
        bc9Var.k("versaoDoAm", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(l2b.a);
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, wz2.a, e26Var, pe6VarK};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        double dA = 0.0d;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                dA = dy1VarC.A(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                iS3 = dy1VarC.s(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new pba(i, iS, iS2, dA, iS3, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pba pbaVar = (pba) obj;
        pbaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = pbaVar.a;
        String str = pbaVar.e;
        ey1VarC.v(0, i, hraVar);
        ey1VarC.v(1, pbaVar.b, hraVar);
        ey1VarC.q(hraVar, 2, pbaVar.c);
        ey1VarC.v(3, pbaVar.d, hraVar);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
