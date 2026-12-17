package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t52 implements ec5 {
    public static final t52 a;
    private static final hra descriptor;

    static {
        t52 t52Var = new t52();
        a = t52Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ContagemResponse", t52Var, 1);
        bc9Var.k("naoLidas", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{ft7.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        gt7 gt7Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                gt7Var = (gt7) dy1VarC.r(hraVar, 0, ft7.a, gt7Var);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new u52(i, gt7Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        u52 u52Var = (u52) obj;
        u52Var.getClass();
        gt7 gt7Var = u52Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(gt7Var, new gt7(0, 0, 0, 0))) {
            ey1VarC.o(hraVar, 0, ft7.a, gt7Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
