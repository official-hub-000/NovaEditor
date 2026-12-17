package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f59 implements ec5 {
    public static final f59 a;
    private static final hra descriptor;

    static {
        f59 f59Var = new f59();
        a = f59Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeNota", f59Var, 1);
        bc9Var.k("nota", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{e26.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                iS = dy1VarC.s(hraVar, 0);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new g59(i, iS);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g59 g59Var = (g59) obj;
        g59Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.v(0, g59Var.a, hraVar);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
