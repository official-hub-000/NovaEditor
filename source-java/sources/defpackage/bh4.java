package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh4 implements ec5 {
    public static final bh4 a;
    private static final hra descriptor;

    static {
        bh4 bh4Var = new bh4();
        a = bh4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EstadoDoExportJson", bh4Var, 8);
        bc9Var.k("estado", true);
        bc9Var.k("quadro", true);
        bc9Var.k("total", true);
        bc9Var.k("fps", true);
        bc9Var.k("erro", true);
        bc9Var.k("url", true);
        bc9Var.k("bytes", true);
        bc9Var.k("segundosNoServidor", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        e26 e26Var = e26.a;
        wz2 wz2Var = wz2.a;
        return new pe6[]{l2bVar, e26Var, e26Var, wz2Var, pe6VarK, pe6VarK2, y57.a, wz2Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        double dA = 0.0d;
        double dA2 = 0.0d;
        long jD = 0;
        boolean z = true;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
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
                    dA = dy1VarC.A(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                    i |= 16;
                    break;
                case 5:
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i |= 32;
                    break;
                case 6:
                    jD = dy1VarC.D(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    dA2 = dy1VarC.A(hraVar, 7);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ch4(i, strN, iS, iS2, dA, str, str2, jD, dA2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ch4 ch4Var = (ch4) obj;
        ch4Var.getClass();
        double d = ch4Var.h;
        long j = ch4Var.g;
        String str = ch4Var.f;
        String str2 = ch4Var.e;
        double d2 = ch4Var.d;
        int i = ch4Var.c;
        int i2 = ch4Var.b;
        String str3 = ch4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str3, "fila")) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(1, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d2, 0.0d) != 0) {
            ey1VarC.q(hraVar, 3, d2);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 6, j);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 7, d);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
