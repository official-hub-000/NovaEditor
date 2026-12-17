package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xt4 implements ec5 {
    public static final xt4 a;
    private static final hra descriptor;

    static {
        xt4 xt4Var = new xt4();
        a = xt4Var;
        bc9 bc9Var = new bc9("com.novaeditor.coleta.FilaDaColeta.Reduzido", xt4Var, 8);
        bc9Var.k("uri", false);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("larguraOriginal", false);
        bc9Var.k("alturaOriginal", false);
        bc9Var.k("tamanhoOriginal", false);
        bc9Var.k("codec", true);
        bc9Var.k("taxa", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, e26Var, e26Var, e26Var, e26Var, y57.a, tv.K(l2bVar), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        Integer num = null;
        String strN = null;
        long jD = 0;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean z = true;
        String str = null;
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
                    iS = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS2 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS3 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS4 = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    jD = dy1VarC.D(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                case 7:
                    num = (Integer) dy1VarC.x(hraVar, 7, e26.a, num);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new yt4(i, strN, iS, iS2, iS3, iS4, jD, str, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        yt4 yt4Var = (yt4) obj;
        yt4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = yt4Var.a;
        Integer num = yt4Var.h;
        String str2 = yt4Var.g;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.v(1, yt4Var.b, hraVar);
        ey1VarC.v(2, yt4Var.c, hraVar);
        ey1VarC.v(3, yt4Var.d, hraVar);
        ey1VarC.v(4, yt4Var.e, hraVar);
        ey1VarC.j(hraVar, 5, yt4Var.f);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 7, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
