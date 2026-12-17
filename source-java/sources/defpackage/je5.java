package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je5 implements ec5 {
    public static final je5 a;
    private static final hra descriptor;

    static {
        je5 je5Var = new je5();
        a = je5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.GiphyItemDto", je5Var, 11);
        bc9Var.k("id", false);
        bc9Var.k("title", true);
        bc9Var.k("kind", true);
        bc9Var.k("url", true);
        bc9Var.k("webpUrl", true);
        bc9Var.k("stillUrl", true);
        bc9Var.k("downloadUrl", true);
        bc9Var.k("mp4Url", true);
        bc9Var.k("width", true);
        bc9Var.k("height", true);
        bc9Var.k("giphyUrl", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, e26Var, e26Var, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        String strN7 = null;
        String strN8 = null;
        String strN9 = null;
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
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN6 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    strN7 = dy1VarC.n(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strN8 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iS = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    iS2 = dy1VarC.s(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    strN9 = dy1VarC.n(hraVar, 10);
                    i |= 1024;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ke5(i, strN, strN2, strN3, strN4, strN5, strN6, strN7, strN8, iS, iS2, strN9);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ke5 ke5Var = (ke5) obj;
        ke5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = ke5Var.a;
        String str2 = ke5Var.k;
        int i = ke5Var.j;
        int i2 = ke5Var.i;
        String str3 = ke5Var.h;
        String str4 = ke5Var.g;
        String str5 = ke5Var.f;
        String str6 = ke5Var.e;
        String str7 = ke5Var.d;
        String str8 = ke5Var.c;
        String str9 = ke5Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str9);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str8, "gif")) {
            ey1VarC.w(hraVar, 2, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 6, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 7, str3);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(8, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(9, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 10, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
