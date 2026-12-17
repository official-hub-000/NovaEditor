package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd4 implements ec5 {
    public static final dd4 a;
    private static final hra descriptor;

    static {
        dd4 dd4Var = new dd4();
        a = dd4Var;
        bc9 bc9Var = new bc9("com.novaeditor.drive.ErroDoGoogleDto", dd4Var, 1);
        bc9Var.k("error", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(ni2.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        oi2 oi2Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                oi2Var = (oi2) dy1VarC.x(hraVar, 0, ni2.a, oi2Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new ed4(i, oi2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ed4 ed4Var = (ed4) obj;
        ed4Var.getClass();
        oi2 oi2Var = ed4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || oi2Var != null) {
            ey1VarC.z(hraVar, 0, ni2.a, oi2Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
