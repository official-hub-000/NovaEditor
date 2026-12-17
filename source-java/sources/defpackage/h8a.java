package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h8a implements ec5 {
    public static final h8a a;
    private static final hra descriptor;

    static {
        h8a h8aVar = new h8a();
        a = h8aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoProblema", h8aVar, 1);
        bc9Var.k("issue", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(fp9.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        gp9 gp9Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                gp9Var = (gp9) dy1VarC.x(hraVar, 0, fp9.a, gp9Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new i8a(i, gp9Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        i8a i8aVar = (i8a) obj;
        i8aVar.getClass();
        gp9 gp9Var = i8aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || gp9Var != null) {
            ey1VarC.z(hraVar, 0, fp9.a, gp9Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
