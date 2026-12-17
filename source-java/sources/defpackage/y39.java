package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y39 implements ec5 {
    public static final y39 a;
    private static final hra descriptor;

    static {
        y39 y39Var = new y39();
        a = y39Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeAquecer", y39Var, 3);
        bc9Var.k("segundos", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{wz2.a, e26Var, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = dy1VarC.A(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                iS2 = dy1VarC.s(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new z39(i, iS, iS2, dA);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        z39 z39Var = (z39) obj;
        z39Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.q(hraVar, 0, z39Var.a);
        ey1VarC.v(1, z39Var.b, hraVar);
        ey1VarC.v(2, z39Var.c, hraVar);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
