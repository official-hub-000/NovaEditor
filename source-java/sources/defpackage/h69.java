package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h69 implements ec5 {
    public static final h69 a;
    private static final hra descriptor;

    static {
        h69 h69Var = new h69();
        a = h69Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDoCofre", h69Var, 3);
        bc9Var.k("tipo", false);
        bc9Var.k("nome", false);
        bc9Var.k("conteudo", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new i69(i, strN, strN2, strN3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        i69 i69Var = (i69) obj;
        i69Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, i69Var.a);
        ey1VarC.w(hraVar, 1, i69Var.b);
        ey1VarC.w(hraVar, 2, i69Var.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
