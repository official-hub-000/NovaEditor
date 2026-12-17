package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l28 implements ec5 {
    public static final l28 a;
    private static final hra descriptor;

    static {
        l28 l28Var = new l28();
        a = l28Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NumerosDoPerfil", l28Var, 5);
        bc9Var.k("presets", true);
        bc9Var.k("downloads", true);
        bc9Var.k("curtidas", true);
        bc9Var.k("avaliacoes", true);
        bc9Var.k("nota", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, e26Var, e26Var, wz2.a};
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
        double dA = 0.0d;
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
                iS3 = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                iS4 = dy1VarC.s(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                dA = dy1VarC.A(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new m28(i, iS, iS2, iS3, iS4, dA);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        m28 m28Var = (m28) obj;
        m28Var.getClass();
        double d = m28Var.e;
        int i = m28Var.d;
        int i2 = m28Var.c;
        int i3 = m28Var.b;
        int i4 = m28Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || i4 != 0) {
            ey1VarC.v(0, i4, hraVar);
        }
        if (ey1VarC.f(hraVar) || i3 != 0) {
            ey1VarC.v(1, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(2, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(3, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 4, d);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
