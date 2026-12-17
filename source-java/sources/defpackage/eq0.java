package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eq0 implements ec5 {
    public static final eq0 a;
    private static final hra descriptor;

    static {
        eq0 eq0Var = new eq0();
        a = eq0Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AvaliacaoDeExtensao", eq0Var, 7);
        bc9Var.k("id", true);
        bc9Var.k("rating", true);
        bc9Var.k("text", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("updatedAt", true);
        bc9Var.k("mine", true);
        bc9Var.k("author", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, e26.a, l2bVar, tv.K(l2bVar), tv.K(l2bVar), r31.a, tv.K(mp0.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        np0 np0Var = null;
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
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    np0Var = (np0) dy1VarC.x(hraVar, 6, mp0.a, np0Var);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new fq0(i, strN, iS, strN2, str, str2, zY, np0Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        fq0 fq0Var = (fq0) obj;
        fq0Var.getClass();
        np0 np0Var = fq0Var.g;
        boolean z = fq0Var.f;
        String str = fq0Var.e;
        String str2 = fq0Var.d;
        String str3 = fq0Var.c;
        int i = fq0Var.b;
        String str4 = fq0Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str4);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        if (ey1VarC.f(hraVar) || np0Var != null) {
            ey1VarC.z(hraVar, 6, mp0.a, np0Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
