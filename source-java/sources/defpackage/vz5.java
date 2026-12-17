package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz5 implements ec5 {
    public static final vz5 a;
    private static final hra descriptor;

    static {
        vz5 vz5Var = new vz5();
        a = vz5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.InfoDoBoard", vz5Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("descricao", true);
        bc9Var.k("publico", true);
        bc9Var.k("quantos", true);
        bc9Var.k("eu", true);
        bc9Var.k("autor", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(qp0.a);
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, r31Var, e26.a, r31Var, pe6VarK};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        int iS = 0;
        boolean zY2 = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        rp0 rp0Var = null;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    zY = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    iS = dy1VarC.s(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY2 = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    rp0Var = (rp0) dy1VarC.x(hraVar, 6, qp0.a, rp0Var);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new wz5(i, strN, strN2, strN3, zY, iS, zY2, rp0Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wz5 wz5Var = (wz5) obj;
        wz5Var.getClass();
        rp0 rp0Var = wz5Var.g;
        boolean z = wz5Var.f;
        int i = wz5Var.e;
        boolean z2 = wz5Var.d;
        String str = wz5Var.c;
        String str2 = wz5Var.b;
        String str3 = wz5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 3, z2);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(4, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        if (ey1VarC.f(hraVar) || rp0Var != null) {
            ey1VarC.z(hraVar, 6, qp0.a, rp0Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
