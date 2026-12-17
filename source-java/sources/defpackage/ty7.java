package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ty7 implements ec5 {
    public static final ty7 a;
    private static final hra descriptor;

    static {
        ty7 ty7Var = new ty7();
        a = ty7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NotaDoPreset", ty7Var, 4);
        bc9Var.k("success", true);
        bc9Var.k("minhaNota", true);
        bc9Var.k("nota", true);
        bc9Var.k("notas", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{r31.a, e26Var, wz2.a, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        int iS = 0;
        int iS2 = 0;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                dA = dy1VarC.A(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                iS2 = dy1VarC.s(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new uy7(i, zY, iS, dA, iS2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        uy7 uy7Var = (uy7) obj;
        uy7Var.getClass();
        int i = uy7Var.d;
        double d = uy7Var.c;
        int i2 = uy7Var.b;
        boolean z = uy7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(1, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 2, d);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(3, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
