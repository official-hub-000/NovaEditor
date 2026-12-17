package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kz3 implements ec5 {
    public static final kz3 a;
    private static final hra descriptor;

    static {
        kz3 kz3Var = new kz3();
        a = kz3Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EfeitoDaComunidade", kz3Var, 13);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k("nameEn", true);
        bc9Var.k("description", true);
        bc9Var.k("thumbnailUrl", true);
        bc9Var.k("downloads", true);
        bc9Var.k("likes", true);
        bc9Var.k("liked", true);
        bc9Var.k("sha", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("author", true);
        bc9Var.k("customThumbnail", true);
        bc9Var.k("mine", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(up0.a);
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, pe6VarK, e26Var, e26Var, r31Var, l2bVar, pe6VarK2, pe6VarK3, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        vp0 vp0Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        String strN5 = null;
        boolean zY2 = false;
        boolean zY3 = false;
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
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    iS = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    iS2 = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    strN5 = dy1VarC.n(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    str = (String) dy1VarC.x(hraVar, 9, l2b.a, str);
                    i |= 512;
                    break;
                case 10:
                    vp0Var = (vp0) dy1VarC.x(hraVar, 10, up0.a, vp0Var);
                    i |= 1024;
                    break;
                case 11:
                    zY2 = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    zY3 = dy1VarC.y(hraVar, 12);
                    i |= 4096;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new lz3(i, strN, strN2, strN3, strN4, str2, iS, iS2, zY, strN5, str, vp0Var, zY2, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lz3 lz3Var = (lz3) obj;
        lz3Var.getClass();
        boolean z = lz3Var.m;
        boolean z2 = lz3Var.l;
        vp0 vp0Var = lz3Var.k;
        String str = lz3Var.j;
        String str2 = lz3Var.i;
        boolean z3 = lz3Var.h;
        int i = lz3Var.g;
        int i2 = lz3Var.f;
        String str3 = lz3Var.e;
        String str4 = lz3Var.d;
        String str5 = lz3Var.c;
        String str6 = lz3Var.b;
        String str7 = lz3Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(5, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(6, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z3) {
            ey1VarC.n(hraVar, 7, z3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 8, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || vp0Var != null) {
            ey1VarC.z(hraVar, 10, up0.a, vp0Var);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 11, z2);
        }
        if (ey1VarC.f(hraVar) || z != 0) {
            ey1VarC.n(hraVar, 12, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
