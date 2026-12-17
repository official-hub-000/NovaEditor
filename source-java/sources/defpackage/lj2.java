package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj2 implements ec5 {
    public static final lj2 a;
    private static final hra descriptor;

    static {
        lj2 lj2Var = new lj2();
        a = lj2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.CotaDaNuvem", lj2Var, 6);
        bc9Var.k("usadoMin", true);
        bc9Var.k("cotaMin", true);
        bc9Var.k("restaMin", true);
        bc9Var.k("renovaEm", true);
        bc9Var.k("semCota", true);
        bc9Var.k("cheia", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(l2b.a);
        wz2 wz2Var = wz2.a;
        r31 r31Var = r31.a;
        return new pe6[]{wz2Var, wz2Var, wz2Var, pe6VarK, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        double dA = 0.0d;
        double dA2 = 0.0d;
        double dA3 = 0.0d;
        String str = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dA = dy1VarC.A(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    dA2 = dy1VarC.A(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    dA3 = dy1VarC.A(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    zY = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new mj2(i, dA, dA2, dA3, str, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mj2 mj2Var = (mj2) obj;
        mj2Var.getClass();
        boolean z = mj2Var.f;
        boolean z2 = mj2Var.e;
        String str = mj2Var.d;
        double d = mj2Var.c;
        double d2 = mj2Var.b;
        double d3 = mj2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || Double.compare(d3, 0.0d) != 0) {
            ey1VarC.q(hraVar, 0, d3);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d2, 0.0d) != 0) {
            ey1VarC.q(hraVar, 1, d2);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 2, d);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 4, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
