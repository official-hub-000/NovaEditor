package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g56 implements ec5 {
    public static final g56 a;
    private static final hra descriptor;

    static {
        g56 g56Var = new g56();
        a = g56Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ItemDoHistorico", g56Var, 8);
        bc9Var.k("_id", true);
        bc9Var.k("type", true);
        bc9Var.k("title", true);
        bc9Var.k("originalUrl", true);
        bc9Var.k("resultUrl", true);
        bc9Var.k("details", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("metadata", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(hg7.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        ig7 ig7Var = null;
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
                    str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                    i |= 4;
                    break;
                case 3:
                    str2 = (String) dy1VarC.x(hraVar, 3, l2b.a, str2);
                    i |= 8;
                    break;
                case 4:
                    str3 = (String) dy1VarC.x(hraVar, 4, l2b.a, str3);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) dy1VarC.x(hraVar, 6, l2b.a, str5);
                    i |= 64;
                    break;
                case 7:
                    ig7Var = (ig7) dy1VarC.x(hraVar, 7, hg7.a, ig7Var);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new h56(i, strN, strN2, str, str2, str3, str4, str5, ig7Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        h56 h56Var = (h56) obj;
        h56Var.getClass();
        ig7 ig7Var = h56Var.h;
        String str = h56Var.g;
        String str2 = h56Var.f;
        String str3 = h56Var.e;
        String str4 = h56Var.d;
        String str5 = h56Var.c;
        String str6 = h56Var.b;
        String str7 = h56Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || ig7Var != null) {
            ey1VarC.z(hraVar, 7, hg7.a, ig7Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
