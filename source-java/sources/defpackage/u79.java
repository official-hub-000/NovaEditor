package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u79 implements ec5 {
    public static final u79 a;
    private static final hra descriptor;

    static {
        u79 u79Var = new u79();
        a = u79Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PerfilPublicoResponse", u79Var, 1);
        bc9Var.k("profile", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(s79.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        t79 t79Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                t79Var = (t79) dy1VarC.x(hraVar, 0, s79.a, t79Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new v79(i, t79Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        v79 v79Var = (v79) obj;
        v79Var.getClass();
        t79 t79Var = v79Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || t79Var != null) {
            ey1VarC.z(hraVar, 0, s79.a, t79Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
