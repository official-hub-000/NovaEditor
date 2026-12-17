package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz6 implements ec5 {
    public static final uz6 a;
    private static final hra descriptor;

    static {
        uz6 uz6Var = new uz6();
        a = uz6Var;
        bc9 bc9Var = new bc9("com.novaeditor.biblioteca.LigacaoDeBusca", uz6Var, 4);
        bc9Var.k("q", false);
        bc9Var.k("id", false);
        bc9Var.k("n", false);
        bc9Var.k("ultima", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, e26.a, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new vz6(i, iS, jD, strN, strN2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vz6 vz6Var = (vz6) obj;
        vz6Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, vz6Var.a);
        ey1VarC.w(hraVar, 1, vz6Var.b);
        ey1VarC.v(2, vz6Var.c, hraVar);
        ey1VarC.j(hraVar, 3, vz6Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
