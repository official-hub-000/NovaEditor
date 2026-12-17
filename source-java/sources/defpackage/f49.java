package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f49 implements ec5 {
    public static final f49 a;
    private static final hra descriptor;

    static {
        f49 f49Var = new f49();
        a = f49Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDeBoard", f49Var, 4);
        bc9Var.k("nome", false);
        bc9Var.k("descricao", false);
        bc9Var.k("publico", false);
        bc9Var.k("presetId", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, r31.a, tv.K(l2bVar)};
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
        String str = null;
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
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new g49(i, strN, strN2, str, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g49 g49Var = (g49) obj;
        g49Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = g49Var.a;
        String str2 = g49Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, g49Var.b);
        ey1VarC.n(hraVar, 2, g49Var.c);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
