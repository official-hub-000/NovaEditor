package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p49 implements ec5 {
    public static final p49 a;
    private static final hra descriptor;

    static {
        p49 p49Var = new p49();
        a = p49Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeCreditos", p49Var, 4);
        bc9Var.k("pacote", false);
        bc9Var.k("cpf", true);
        bc9Var.k("pais", false);
        bc9Var.k("origem", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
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
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else if (iJ == 2) {
                strN2 = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                strN3 = dy1VarC.n(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new q49(i, strN, str, strN2, strN3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q49 q49Var = (q49) obj;
        q49Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = q49Var.a;
        String str2 = q49Var.d;
        String str3 = q49Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str3);
        }
        ey1VarC.w(hraVar, 2, q49Var.c);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "app")) {
            ey1VarC.w(hraVar, 3, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
