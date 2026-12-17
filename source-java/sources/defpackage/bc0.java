package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bc0 implements ec5 {
    public static final bc0 a;
    private static final hra descriptor;

    static {
        bc0 bc0Var = new bc0();
        a = bc0Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.ArquivoNaFicha", bc0Var, 8);
        bc9Var.k("sha256", false);
        bc9Var.k("tamanho", false);
        bc9Var.k("mime", false);
        bc9Var.k("nome", false);
        bc9Var.k("categoria", false);
        bc9Var.k("uriOriginal", true);
        bc9Var.k("reduzido", true);
        bc9Var.k("original", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, y57.a, l2bVar, l2bVar, l2bVar, tv.K(l2bVar), tv.K(y0a.a), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        String str = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str2 = null;
        long jD = 0;
        int i = 0;
        boolean z = true;
        z0a z0aVar = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    jD = dy1VarC.D(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN3 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i |= 32;
                    break;
                case 6:
                    z0aVar = (z0a) dy1VarC.x(hraVar, 6, y0a.a, z0aVar);
                    i |= 64;
                    break;
                case 7:
                    str = (String) dy1VarC.x(hraVar, 7, l2b.a, str);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new cc0(i, strN, jD, strN2, strN3, strN4, str2, z0aVar, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cc0 cc0Var = (cc0) obj;
        cc0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = cc0Var.a;
        String str2 = cc0Var.h;
        z0a z0aVar = cc0Var.g;
        String str3 = cc0Var.f;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.j(hraVar, 1, cc0Var.b);
        ey1VarC.w(hraVar, 2, cc0Var.c);
        ey1VarC.w(hraVar, 3, cc0Var.d);
        ey1VarC.w(hraVar, 4, cc0Var.e);
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || z0aVar != null) {
            ey1VarC.z(hraVar, 6, y0a.a, z0aVar);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
