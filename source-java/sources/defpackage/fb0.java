package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fb0 implements ec5 {
    public static final fb0 a;
    private static final hra descriptor;

    static {
        fb0 fb0Var = new fb0();
        a = fb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.AreaDeTransferencia.FaixaDto", fb0Var, 3);
        bc9Var.k("id", false);
        bc9Var.k("rotulo", false);
        bc9Var.k("valores", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, e30.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        f30 f30Var = null;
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
                f30Var = (f30) dy1VarC.r(hraVar, 2, e30.a, f30Var);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new gb0(i, strN, strN2, f30Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gb0 gb0Var = (gb0) obj;
        gb0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, gb0Var.a);
        ey1VarC.w(hraVar, 1, gb0Var.b);
        ey1VarC.o(hraVar, 2, e30.a, gb0Var.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
