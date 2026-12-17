package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hb4 implements ec5 {
    public static final hb4 a;
    private static final hra descriptor;

    static {
        hb4 hb4Var = new hb4();
        a = hb4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EnvioDaConta", hb4Var, 8);
        bc9Var.k("s3Key", true);
        bc9Var.k("ext", true);
        bc9Var.k("displayName", true);
        bc9Var.k("url", true);
        bc9Var.k("previewUrl", true);
        bc9Var.k("description", true);
        bc9Var.k("link", true);
        bc9Var.k("tags", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ib4.i;
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K((pe6) ik6VarArr[7].getValue())};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ib4.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        int i = 0;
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
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i |= 4;
                    break;
                case 3:
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i |= 8;
                    break;
                case 4:
                    str4 = (String) dy1VarC.x(hraVar, 4, l2b.a, str4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) dy1VarC.x(hraVar, 5, l2b.a, str5);
                    i |= 32;
                    break;
                case 6:
                    str6 = (String) dy1VarC.x(hraVar, 6, l2b.a, str6);
                    i |= 64;
                    break;
                case 7:
                    list = (List) dy1VarC.x(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new ib4(i, strN, str, str2, str3, str4, str5, str6, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ib4 ib4Var = (ib4) obj;
        ib4Var.getClass();
        List list = ib4Var.h;
        String str = ib4Var.g;
        String str2 = ib4Var.f;
        String str3 = ib4Var.e;
        String str4 = ib4Var.d;
        String str5 = ib4Var.c;
        String str6 = ib4Var.b;
        String str7 = ib4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ib4.i;
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str7);
        }
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str6);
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
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
