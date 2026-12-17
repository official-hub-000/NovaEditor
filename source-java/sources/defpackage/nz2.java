package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nz2 implements ec5 {
    public static final nz2 a;
    private static final hra descriptor;

    static {
        nz2 nz2Var = new nz2();
        a = nz2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.DonoDoPerfil", nz2Var, 12);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k("avatarUrl", true);
        bc9Var.k("bannerUrl", true);
        bc9Var.k("bio", true);
        bc9Var.k("cores", true);
        bc9Var.k("membroDesde", true);
        bc9Var.k("eu", true);
        bc9Var.k("numeros", true);
        bc9Var.k("enfeites", true);
        bc9Var.k("tema", true);
        bc9Var.k("assina", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(l2bVar);
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, pe6VarK, pe6VarK2, pe6VarK3, l2bVar, gh2.a, pe6VarK4, r31Var, l28.a, p94.a, tv.K(tfb.a), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Boolean bool = null;
        ufb ufbVar = null;
        q94 q94Var = null;
        boolean z = true;
        m28 m28Var = null;
        int i = 0;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String strN2 = null;
        hh2 hh2Var = null;
        String str4 = null;
        boolean zY = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    i |= 1;
                    strN = dy1VarC.n(hraVar, 0);
                    z = z;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    z = z;
                    strN = strN;
                    break;
                case 2:
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i |= 4;
                    z = z;
                    strN = strN;
                    break;
                case 3:
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i |= 8;
                    z = z;
                    strN = strN;
                    break;
                case 4:
                    strN2 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    z = z;
                    break;
                case 5:
                    hh2Var = (hh2) dy1VarC.r(hraVar, 5, gh2.a, hh2Var);
                    i |= 32;
                    z = z;
                    strN = strN;
                    break;
                case 6:
                    str4 = (String) dy1VarC.x(hraVar, 6, l2b.a, str4);
                    i |= 64;
                    z = z;
                    strN = strN;
                    break;
                case 7:
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    z = z;
                    break;
                case 8:
                    m28Var = (m28) dy1VarC.r(hraVar, 8, l28.a, m28Var);
                    i |= 256;
                    z = z;
                    strN = strN;
                    break;
                case 9:
                    q94Var = (q94) dy1VarC.r(hraVar, 9, p94.a, q94Var);
                    i |= 512;
                    z = z;
                    strN = strN;
                    break;
                case 10:
                    ufbVar = (ufb) dy1VarC.x(hraVar, 10, tfb.a, ufbVar);
                    i |= 1024;
                    z = z;
                    strN = strN;
                    break;
                case 11:
                    bool = (Boolean) dy1VarC.x(hraVar, 11, r31.a, bool);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    z = z;
                    strN = strN;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new oz2(i, strN, str, str2, str3, strN2, hh2Var, str4, zY, m28Var, q94Var, ufbVar, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        oz2 oz2Var = (oz2) obj;
        oz2Var.getClass();
        Boolean bool = oz2Var.l;
        ufb ufbVar = oz2Var.k;
        q94 q94Var = oz2Var.j;
        m28 m28Var = oz2Var.i;
        boolean z = oz2Var.h;
        String str = oz2Var.g;
        hh2 hh2Var = oz2Var.f;
        String str2 = oz2Var.e;
        String str3 = oz2Var.d;
        String str4 = oz2Var.c;
        String str5 = oz2Var.b;
        String str6 = oz2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(hh2Var, new hh2())) {
            ey1VarC.o(hraVar, 5, gh2.a, hh2Var);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 7, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(m28Var, new m28())) {
            ey1VarC.o(hraVar, 8, l28.a, m28Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(q94Var, new q94(null, null, null, null))) {
            ey1VarC.o(hraVar, 9, p94.a, q94Var);
        }
        if (ey1VarC.f(hraVar) || ufbVar != null) {
            ey1VarC.z(hraVar, 10, tfb.a, ufbVar);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 11, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
