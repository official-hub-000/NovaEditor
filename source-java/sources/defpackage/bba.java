package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bba implements ec5 {
    public static final bba a;
    private static final hra descriptor;

    static {
        bba bbaVar = new bba();
        a = bbaVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ResultadoDoPresetDto", bbaVar, 7);
        bc9Var.k("fps", false);
        bc9Var.k("quadros", false);
        bc9Var.k("lado", false);
        bc9Var.k("colunas", false);
        bc9Var.k("tira", false);
        bc9Var.k("camadaDe", true);
        bc9Var.k("camadaAte", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{zw4.a, e26Var, e26Var, e26Var, l2b.a, e26Var, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        float fI = 0.0f;
        String strN = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    fI = dy1VarC.i(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS2 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS3 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS4 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    iS5 = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new cba(i, fI, iS, iS2, iS3, strN, iS4, iS5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cba cbaVar = (cba) obj;
        cbaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        float f = cbaVar.a;
        int i = cbaVar.g;
        int i2 = cbaVar.f;
        ey1VarC.E(hraVar, 0, f);
        int i3 = cbaVar.b;
        ey1VarC.v(1, i3, hraVar);
        ey1VarC.v(2, cbaVar.c, hraVar);
        ey1VarC.v(3, cbaVar.d, hraVar);
        ey1VarC.w(hraVar, 4, cbaVar.e);
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(5, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != i3) {
            ey1VarC.v(6, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
