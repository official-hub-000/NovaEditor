package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz7 implements ec5 {
    public static final bz7 a;
    private static final hra descriptor;

    static {
        bz7 bz7Var = new bz7();
        a = bz7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NotificacaoSocial", bz7Var, 9);
        bc9Var.k("id", true);
        bc9Var.k("tipo", true);
        bc9Var.k("alvo", true);
        bc9Var.k("alvoId", true);
        bc9Var.k("texto", true);
        bc9Var.k("lida", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("de", true);
        bc9Var.k("pin", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, r31.a, tv.K(l2bVar), tv.K(op0.a), tv.K(bu6.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        boolean z = true;
        cu6 cu6Var = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String str = null;
        pp0 pp0Var = null;
        int i = 0;
        boolean zY = false;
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
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str = (String) dy1VarC.x(hraVar, 6, l2b.a, str);
                    i |= 64;
                    break;
                case 7:
                    pp0Var = (pp0) dy1VarC.x(hraVar, 7, op0.a, pp0Var);
                    i |= 128;
                    break;
                case 8:
                    cu6Var = (cu6) dy1VarC.x(hraVar, 8, bu6.a, cu6Var);
                    i |= 256;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new cz7(i, strN, strN2, strN3, strN4, strN5, zY, str, pp0Var, cu6Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cz7 cz7Var = (cz7) obj;
        cz7Var.getClass();
        cu6 cu6Var = cz7Var.i;
        pp0 pp0Var = cz7Var.h;
        String str = cz7Var.g;
        boolean z = cz7Var.f;
        String str2 = cz7Var.e;
        String str3 = cz7Var.d;
        String str4 = cz7Var.c;
        String str5 = cz7Var.b;
        String str6 = cz7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || pp0Var != null) {
            ey1VarC.z(hraVar, 7, op0.a, pp0Var);
        }
        if (ey1VarC.f(hraVar) || cu6Var != null) {
            ey1VarC.z(hraVar, 8, bu6.a, cu6Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
