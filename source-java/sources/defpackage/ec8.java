package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec8 implements ec5 {
    public static final ec8 a;
    private static final hra descriptor;

    static {
        ec8 ec8Var = new ec8();
        a = ec8Var;
        bc9 bc9Var = new bc9("com.novaeditor.export.PacoteDaNuvem.Corte", ec8Var, 3);
        bc9Var.k("primeiroUs", false);
        bc9Var.k("ateUs", false);
        bc9Var.k("duracaoUs", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        y57 y57Var = y57.a;
        return new pe6[]{y57Var, y57Var, y57Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = dy1VarC.D(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                jD2 = dy1VarC.D(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                jD3 = dy1VarC.D(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new fc8(jD, jD2, jD3, i);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        fc8 fc8Var = (fc8) obj;
        fc8Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.j(hraVar, 0, fc8Var.a);
        ey1VarC.j(hraVar, 1, fc8Var.b);
        ey1VarC.j(hraVar, 2, fc8Var.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
