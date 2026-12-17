package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ql9 implements ec5 {
    public static final ql9 a;
    private static final hra descriptor;

    static {
        ql9 ql9Var = new ql9();
        a = ql9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PresetsNaConta.Entrada", ql9Var, 5);
        bc9Var.k("tipo", false);
        bc9Var.k("arquivo", false);
        bc9Var.k("chave", false);
        bc9Var.k("sha", false);
        bc9Var.k("enviado", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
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
            } else if (iJ == 3) {
                strN4 = dy1VarC.n(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                zY = dy1VarC.y(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new rl9(i, strN, strN2, strN3, strN4, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rl9 rl9Var = (rl9) obj;
        rl9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = rl9Var.a;
        boolean z = rl9Var.e;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, rl9Var.b);
        ey1VarC.w(hraVar, 2, rl9Var.c);
        ey1VarC.w(hraVar, 3, rl9Var.d);
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
