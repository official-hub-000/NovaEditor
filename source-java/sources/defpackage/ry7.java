package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ry7 implements ec5 {
    public static final ry7 a;
    private static final hra descriptor;

    static {
        ry7 ry7Var = new ry7();
        a = ry7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.NotaDeResgateDto", ry7Var, 11);
        bc9Var.k("semente", true);
        bc9Var.k("sementeAnimada", true);
        bc9Var.k("rotacaoMaxGraus", false);
        bc9Var.k("escalaVariacao", false);
        bc9Var.k("deslocamentoMaxPx", false);
        bc9Var.k("mostrarRetalho", false);
        bc9Var.k("animado", false);
        bc9Var.k("intervaloUs", false);
        bc9Var.k("animarEntrada", true);
        bc9Var.k("duracaoDaEntradaUs", true);
        bc9Var.k("atrasoEntreLetrasUs", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(e26.a);
        pe6 pe6VarK2 = tv.K(e30.a);
        r31 r31Var = r31.a;
        y57 y57Var = y57.a;
        pe6 pe6VarK3 = tv.K(r31Var);
        pe6 pe6VarK4 = tv.K(y57Var);
        pe6 pe6VarK5 = tv.K(y57Var);
        zw4 zw4Var = zw4.a;
        return new pe6[]{pe6VarK, pe6VarK2, zw4Var, zw4Var, zw4Var, r31Var, r31Var, y57Var, pe6VarK3, pe6VarK4, pe6VarK5};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        Long l = null;
        Integer num = null;
        f30 f30Var = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        long jD = 0;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean z = true;
        Boolean bool = null;
        Long l2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    num = (Integer) dy1VarC.x(hraVar, 0, e26.a, num);
                    i |= 1;
                    break;
                case 1:
                    f30Var = (f30) dy1VarC.x(hraVar, 1, e30.a, f30Var);
                    i |= 2;
                    break;
                case 2:
                    fI = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY2 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    jD = dy1VarC.D(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    bool = (Boolean) dy1VarC.x(hraVar, 8, r31.a, bool);
                    i |= 256;
                    break;
                case 9:
                    l2 = (Long) dy1VarC.x(hraVar, 9, y57.a, l2);
                    i |= 512;
                    break;
                case 10:
                    l = (Long) dy1VarC.x(hraVar, 10, y57.a, l);
                    i |= 1024;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new sy7(i, num, f30Var, fI, fI2, fI3, zY, zY2, jD, bool, l2, l);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        sy7 sy7Var = (sy7) obj;
        sy7Var.getClass();
        f30 f30Var = sy7Var.b;
        Integer num = sy7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 0, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 1, e30.a, f30Var);
        }
        float f = sy7Var.c;
        Long l = sy7Var.k;
        Long l2 = sy7Var.j;
        Boolean bool = sy7Var.i;
        ey1VarC.E(hraVar, 2, f);
        ey1VarC.E(hraVar, 3, sy7Var.d);
        ey1VarC.E(hraVar, 4, sy7Var.e);
        ey1VarC.n(hraVar, 5, sy7Var.f);
        ey1VarC.n(hraVar, 6, sy7Var.g);
        ey1VarC.j(hraVar, 7, sy7Var.h);
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 8, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || l2 != null) {
            ey1VarC.z(hraVar, 9, y57.a, l2);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 10, y57.a, l);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
