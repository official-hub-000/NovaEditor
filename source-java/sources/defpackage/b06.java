package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b06 implements ec5 {
    public static final b06 a;
    private static final hra descriptor;

    static {
        b06 b06Var = new b06();
        a = b06Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.InicioDaRotoscopia", b06Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("segundos", true);
        bc9Var.k("quadros", true);
        bc9Var.k("largura", true);
        bc9Var.k("altura", true);
        bc9Var.k("custo", true);
        bc9Var.k("creditsRemaining", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{l2b.a, wz2.a, e26Var, e26Var, e26Var, e26Var, tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        String strN = null;
        double dA = 0.0d;
        boolean z = true;
        Integer num = null;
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
                    dA = dy1VarC.A(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    iS = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS2 = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS3 = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS4 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) dy1VarC.x(hraVar, 6, e26.a, num);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new c06(i, strN, dA, iS, iS2, iS3, iS4, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c06 c06Var = (c06) obj;
        c06Var.getClass();
        Integer num = c06Var.g;
        int i = c06Var.f;
        int i2 = c06Var.e;
        int i3 = c06Var.d;
        int i4 = c06Var.c;
        double d = c06Var.b;
        String str = c06Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d, 0.0d) != 0) {
            ey1VarC.q(hraVar, 1, d);
        }
        if (ey1VarC.f(hraVar) || i4 != 0) {
            ey1VarC.v(2, i4, hraVar);
        }
        if (ey1VarC.f(hraVar) || i3 != 0) {
            ey1VarC.v(3, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(4, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(5, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 6, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
