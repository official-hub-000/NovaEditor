package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz5 implements ec5 {
    public static final qz5 a;
    private static final hra descriptor;

    static {
        qz5 qz5Var = new qz5();
        a = qz5Var;
        bc9 bc9Var = new bc9("com.novaeditor.collab.InfoDaSala", qz5Var, 8);
        bc9Var.k("nome", true);
        bc9Var.k("descricao", true);
        bc9Var.k("visibilidade", true);
        bc9Var.k("limite", true);
        bc9Var.k("papelDeEntrada", true);
        bc9Var.k("donoNome", true);
        bc9Var.k("donoFoto", true);
        bc9Var.k("atualizadaMs", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, e26.a, l2bVar, l2bVar, tv.K(l2bVar), y57.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        int iS = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String str = null;
        long jD = 0;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    iS = dy1VarC.s(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN5 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                case 7:
                    jD = dy1VarC.D(hraVar, 7);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new rz5(i, strN, strN2, strN3, iS, strN4, strN5, str, jD);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        rz5 rz5Var = (rz5) obj;
        rz5Var.getClass();
        long j = rz5Var.h;
        String str = rz5Var.g;
        String str2 = rz5Var.f;
        String str3 = rz5Var.e;
        int i = rz5Var.d;
        String str4 = rz5Var.c;
        String str5 = rz5Var.b;
        String str6 = rz5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, "PRIVADA")) {
            ey1VarC.w(hraVar, 2, str4);
        }
        if (ey1VarC.f(hraVar) || i != 8) {
            ey1VarC.v(3, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, "VIEWER")) {
            ey1VarC.w(hraVar, 4, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 7, j);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
