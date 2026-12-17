package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz2 implements ec5 {
    public static final kz2 a;
    private static final hra descriptor;

    static {
        kz2 kz2Var = new kz2();
        a = kz2Var;
        bc9 bc9Var = new bc9("divisao", kz2Var, 8);
        bc9Var.k("ladoALado", false);
        bc9Var.k("primeiro", false);
        bc9Var.k("segundo", false);
        bc9Var.k("fracao", true);
        bc9Var.k("primeiroDp", true);
        bc9Var.k("primeiroDoConteudo", true);
        bc9Var.k("calhaDp", true);
        bc9Var.k("segundoDoConteudo", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = lz2.i;
        r31 r31Var = r31.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{r31Var, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), zw4Var, tv.K(zw4Var), r31Var, zw4Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = lz2.i;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        fx7 fx7Var = null;
        fx7 fx7Var2 = null;
        Float f = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    fx7Var = (fx7) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), fx7Var);
                    i |= 2;
                    break;
                case 2:
                    fx7Var2 = (fx7) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), fx7Var2);
                    i |= 4;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    f = (Float) dy1VarC.x(hraVar, 4, zw4.a, f);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    continue;
                case 6:
                    fI2 = dy1VarC.i(hraVar, 6);
                    i |= 64;
                    continue;
                case 7:
                    zY3 = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new lz2(i, zY, fx7Var, fx7Var2, fI, f, zY2, fI2, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lz2 lz2Var = (lz2) obj;
        lz2Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = lz2.i;
        boolean z = lz2Var.a;
        boolean z2 = lz2Var.h;
        float f = lz2Var.g;
        boolean z3 = lz2Var.f;
        Float f2 = lz2Var.e;
        float f3 = lz2Var.d;
        ey1VarC.n(hraVar, 0, z);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), lz2Var.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), lz2Var.c);
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.5f) != 0) {
            ey1VarC.E(hraVar, 3, f3);
        }
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 4, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || z3) {
            ey1VarC.n(hraVar, 5, z3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 4.0f) != 0) {
            ey1VarC.E(hraVar, 6, f);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 7, z2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
