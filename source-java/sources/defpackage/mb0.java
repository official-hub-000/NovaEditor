package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb0 implements ec5 {
    public static final mb0 a;
    private static final hra descriptor;

    static {
        mb0 mb0Var = new mb0();
        a = mb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.ArquivoDeFora", mb0Var, 4);
        bc9Var.k("nome", false);
        bc9Var.k("categoria", false);
        bc9Var.k("uriOriginal", false);
        bc9Var.k("motivo", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar};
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
        String strN4 = null;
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
            } else if (iJ == 2) {
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                strN4 = dy1VarC.n(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new nb0(i, strN, strN2, strN3, strN4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        nb0 nb0Var = (nb0) obj;
        nb0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, nb0Var.a);
        ey1VarC.w(hraVar, 1, nb0Var.b);
        ey1VarC.w(hraVar, 2, nb0Var.c);
        ey1VarC.w(hraVar, 3, nb0Var.d);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
