package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv2 implements ec5 {
    public static final zv2 a;
    private static final hra descriptor;

    static {
        zv2 zv2Var = new zv2();
        a = zv2Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.DestinoHttpDaColeta.Par", zv2Var, 2);
        bc9Var.k("sha256", false);
        bc9Var.k("tamanho", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        long jD = 0;
        boolean z = true;
        int i = 0;
        String strN = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                jD = dy1VarC.D(hraVar, 1);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new aw2(jD, i, strN);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        aw2 aw2Var = (aw2) obj;
        aw2Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, aw2Var.a);
        ey1VarC.j(hraVar, 1, aw2Var.b);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
