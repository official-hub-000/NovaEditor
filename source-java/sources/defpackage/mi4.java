package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi4 implements ec5 {
    public static final mi4 a;
    private static final hra descriptor;

    static {
        mi4 mi4Var = new mi4();
        a = mi4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EstadoSocial", mi4Var, 6);
        bc9Var.k("curtidas", true);
        bc9Var.k("comentarios", true);
        bc9Var.k("salvos", true);
        bc9Var.k("curti", true);
        bc9Var.k("autor", true);
        bc9Var.k("meu", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(op0.a);
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{e26Var, e26Var, e26Var, r31Var, pe6VarK, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        boolean zY2 = false;
        pp0 pp0Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    iS2 = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS3 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    pp0Var = (pp0) dy1VarC.x(hraVar, 4, op0.a, pp0Var);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ni4(i, iS, iS2, iS3, zY, pp0Var, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ni4 ni4Var = (ni4) obj;
        ni4Var.getClass();
        boolean z = ni4Var.f;
        pp0 pp0Var = ni4Var.e;
        boolean z2 = ni4Var.d;
        int i = ni4Var.c;
        int i2 = ni4Var.b;
        int i3 = ni4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || i3 != 0) {
            ey1VarC.v(0, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(1, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 3, z2);
        }
        if (ey1VarC.f(hraVar) || pp0Var != null) {
            ey1VarC.z(hraVar, 4, op0.a, pp0Var);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
