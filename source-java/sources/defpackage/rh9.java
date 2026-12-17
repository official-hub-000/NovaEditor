package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh9 implements ec5 {
    public static final rh9 a;
    private static final hra descriptor;

    static {
        rh9 rh9Var = new rh9();
        a = rh9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PreferenciasResponse", rh9Var, 1);
        bc9Var.k("preferencias", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{ph9.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        qh9 qh9Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                qh9Var = (qh9) dy1VarC.r(hraVar, 0, ph9.a, qh9Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new sh9(i, qh9Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        sh9 sh9Var = (sh9) obj;
        sh9Var.getClass();
        qh9 qh9Var = sh9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(qh9Var, new qh9(true, true, true))) {
            ey1VarC.o(hraVar, 0, ph9.a, qh9Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
