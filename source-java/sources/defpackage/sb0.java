package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sb0 implements ec5 {
    public static final sb0 a;
    private static final hra descriptor;

    static {
        sb0 sb0Var = new sb0();
        a = sb0Var;
        bc9 bc9Var = new bc9("com.novaeditor.drive.ArquivoDoDriveDto", sb0Var, 8);
        bc9Var.k("id", false);
        bc9Var.k("name", true);
        bc9Var.k("mimeType", true);
        bc9Var.k("size", true);
        bc9Var.k("modifiedTime", true);
        bc9Var.k("thumbnailLink", true);
        bc9Var.k("videoMediaMetadata", true);
        bc9Var.k("imageMediaMetadata", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(y7c.a), tv.K(pv5.a)};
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
        String strN3 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        z7c z7cVar = null;
        qv5 qv5Var = null;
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
                    str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) dy1VarC.x(hraVar, 5, l2b.a, str3);
                    i |= 32;
                    break;
                case 6:
                    z7cVar = (z7c) dy1VarC.x(hraVar, 6, y7c.a, z7cVar);
                    i |= 64;
                    break;
                case 7:
                    qv5Var = (qv5) dy1VarC.x(hraVar, 7, pv5.a, qv5Var);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new tb0(i, strN, strN2, strN3, str, str2, str3, z7cVar, qv5Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        tb0 tb0Var = (tb0) obj;
        tb0Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = tb0Var.a;
        qv5 qv5Var = tb0Var.h;
        z7c z7cVar = tb0Var.g;
        String str2 = tb0Var.f;
        String str3 = tb0Var.e;
        String str4 = tb0Var.d;
        String str5 = tb0Var.c;
        String str6 = tb0Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str5);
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
        if (ey1VarC.f(hraVar) || z7cVar != null) {
            ey1VarC.z(hraVar, 6, y7c.a, z7cVar);
        }
        if (ey1VarC.f(hraVar) || qv5Var != null) {
            ey1VarC.z(hraVar, 7, pv5.a, qv5Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
