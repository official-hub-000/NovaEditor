package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gr9 implements ec5 {
    public static final gr9 a;
    private static final hra descriptor;

    static {
        gr9 gr9Var = new gr9();
        a = gr9Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.ProjetoConvertido", gr9Var, 2);
        bc9Var.k("projeto", false);
        bc9Var.k("relatorio", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{qq9.a, e3a.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        rq9 rq9Var = null;
        f3a f3aVar = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                rq9Var = (rq9) dy1VarC.r(hraVar, 0, qq9.a, rq9Var);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                f3aVar = (f3a) dy1VarC.r(hraVar, 1, e3a.a, f3aVar);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new hr9(i, rq9Var, f3aVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hr9 hr9Var = (hr9) obj;
        hr9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.o(hraVar, 0, qq9.a, hr9Var.a);
        ey1VarC.o(hraVar, 1, e3a.a, hr9Var.b);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
