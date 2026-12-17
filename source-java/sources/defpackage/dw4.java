package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dw4 implements ec5 {
    public static final dw4 a;
    private static final hra descriptor;

    static {
        dw4 dw4Var = new dw4();
        a = dw4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FirebaseErrorEnvelope", dw4Var, 1);
        bc9Var.k("error", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(bw4.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        cw4 cw4Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                cw4Var = (cw4) dy1VarC.x(hraVar, 0, bw4.a, cw4Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new ew4(i, cw4Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ew4 ew4Var = (ew4) obj;
        ew4Var.getClass();
        cw4 cw4Var = ew4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || cw4Var != null) {
            ey1VarC.z(hraVar, 0, bw4.a, cw4Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
