package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb4 implements ec5 {
    public static final bb4 a;
    private static final hra descriptor;

    static {
        bb4 bb4Var = new bb4();
        a = bb4Var;
        bc9 bc9Var = new bc9("com.novaeditor.collab.EnvelopeDto", bb4Var, 7);
        bc9Var.k("op", false);
        bc9Var.k("opId", false);
        bc9Var.k("clientId", false);
        bc9Var.k("clientSeq", false);
        bc9Var.k("projectId", false);
        bc9Var.k("transactionId", true);
        bc9Var.k("serverSeq", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        y57 y57Var = y57.a;
        return new pe6[]{d78.a, l2bVar, l2bVar, y57Var, l2bVar, pe6VarK, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        e78 e78Var = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String str = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    e78Var = (e78) dy1VarC.r(hraVar, 0, d78.a, e78Var);
                    i |= 1;
                    break;
                case 1:
                    strN = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = dy1VarC.D(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN3 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) dy1VarC.x(hraVar, 5, l2b.a, str);
                    i |= 32;
                    break;
                case 6:
                    jD2 = dy1VarC.D(hraVar, 6);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new cb4(i, e78Var, strN, strN2, jD, strN3, str, jD2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cb4 cb4Var = (cb4) obj;
        cb4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        d78 d78Var = d78.a;
        e78 e78Var = cb4Var.a;
        long j = cb4Var.g;
        String str = cb4Var.f;
        ey1VarC.o(hraVar, 0, d78Var, e78Var);
        ey1VarC.w(hraVar, 1, cb4Var.b);
        ey1VarC.w(hraVar, 2, cb4Var.c);
        ey1VarC.j(hraVar, 3, cb4Var.d);
        ey1VarC.w(hraVar, 4, cb4Var.e);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 6, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
