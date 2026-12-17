package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kb0 implements ec5 {
    public static final kb0 a;
    private static final hra descriptor;

    static {
        kb0 kb0Var = new kb0();
        a = kb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.ArquivoDaPasta", kb0Var, 3);
        bc9Var.k("caminho", false);
        bc9Var.k("endereco", false);
        bc9Var.k("tamanho", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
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
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new lb0(i, jD, strN, strN2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lb0 lb0Var = (lb0) obj;
        lb0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = lb0Var.a;
        long j = lb0Var.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, lb0Var.b);
        if (ey1VarC.f(hraVar) || j != -1) {
            ey1VarC.j(hraVar, 2, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
