package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q15 implements ec5 {
    public static final q15 a;
    private static final hra descriptor;

    static {
        q15 q15Var = new q15();
        a = q15Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FolhaDoEnfeite", q15Var, 6);
        bc9Var.k("quadros", true);
        bc9Var.k("colunas", true);
        bc9Var.k("msPorQuadro", true);
        bc9Var.k("laco", true);
        bc9Var.k("inicioMs", true);
        bc9Var.k("pausaMs", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, e26Var, r31.a, e26Var, e26Var};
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
        int iS4 = 0;
        int iS5 = 0;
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
                    iS4 = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS5 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new r15(i, iS, iS2, iS3, zY, iS4, iS5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        r15 r15Var = (r15) obj;
        r15Var.getClass();
        int i = r15Var.f;
        int i2 = r15Var.e;
        boolean z = r15Var.d;
        int i3 = r15Var.c;
        int i4 = r15Var.b;
        int i5 = r15Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || i5 != 1) {
            ey1VarC.v(0, i5, hraVar);
        }
        if (ey1VarC.f(hraVar) || i4 != 1) {
            ey1VarC.v(1, i4, hraVar);
        }
        if (ey1VarC.f(hraVar) || i3 != 83) {
            ey1VarC.v(2, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 3, z);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(4, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(5, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
