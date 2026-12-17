package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zg7 implements ec5 {
    public static final zg7 a;
    private static final hra descriptor;

    static {
        zg7 zg7Var = new zg7();
        a = zg7Var;
        bc9 bc9Var = new bc9("com.novaeditor.conversor.MidiaDoRelatorio", zg7Var, 5);
        bc9Var.k("nome", false);
        bc9Var.k("caminhoOriginal", false);
        bc9Var.k("tipo", false);
        bc9Var.k("achada", false);
        bc9Var.k("usos", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, r31.a, e26.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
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
            } else if (iJ == 2) {
                strN3 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                zY = dy1VarC.y(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                iS = dy1VarC.s(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new ah7(strN, strN2, i, strN3, iS, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ah7 ah7Var = (ah7) obj;
        ah7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = ah7Var.a;
        int i = ah7Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, ah7Var.b);
        ey1VarC.w(hraVar, 2, ah7Var.c);
        ey1VarC.n(hraVar, 3, ah7Var.d);
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(4, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
