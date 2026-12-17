package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uc7 implements ec5 {
    public static final uc7 a;
    private static final hra descriptor;

    static {
        uc7 uc7Var = new uc7();
        a = uc7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.MatteDto", uc7Var, 7);
        bc9Var.k("arquivo", false);
        bc9Var.k("ativo", true);
        bc9Var.k("invertido", true);
        bc9Var.k("contrair", true);
        bc9Var.k("dureza", true);
        bc9Var.k("descontaminar", true);
        bc9Var.k("exato", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2b.a, r31Var, r31Var, zw4Var, zw4Var, zw4Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        String strN = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        boolean z = true;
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
                    zY = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    zY2 = dy1VarC.y(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI2 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    fI3 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    zY3 = dy1VarC.y(hraVar, 6);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new vc7(i, strN, zY, zY2, fI, fI2, fI3, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vc7 vc7Var = (vc7) obj;
        vc7Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = vc7Var.a;
        boolean z = vc7Var.g;
        float f = vc7Var.f;
        float f2 = vc7Var.e;
        float f3 = vc7Var.d;
        boolean z2 = vc7Var.c;
        boolean z3 = vc7Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !z3) {
            ey1VarC.n(hraVar, 1, z3);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 2, z2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 5, f);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 6, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
