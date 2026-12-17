package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lt1 implements ec5 {
    public static final lt1 a;
    private static final hra descriptor;

    static {
        lt1 lt1Var = new lt1();
        a = lt1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ComentarioCriadoResponse", lt1Var, 1);
        bc9Var.k("comentario", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(nt1.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        ot1 ot1Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                ot1Var = (ot1) dy1VarC.x(hraVar, 0, nt1.a, ot1Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new mt1(i, ot1Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mt1 mt1Var = (mt1) obj;
        mt1Var.getClass();
        ot1 ot1Var = mt1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || ot1Var != null) {
            ey1VarC.z(hraVar, 0, nt1.a, ot1Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
