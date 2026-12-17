package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hfb implements ec5 {
    public static final hfb a;
    private static final hra descriptor;

    static {
        hfb hfbVar = new hfb();
        a = hfbVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.TemaDaComunidade", hfbVar, 14);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k("description", true);
        bc9Var.k("tags", true);
        bc9Var.k("thumbnailUrl", true);
        bc9Var.k("palette", true);
        bc9Var.k("images", true);
        bc9Var.k("downloads", true);
        bc9Var.k("likes", true);
        bc9Var.k("liked", true);
        bc9Var.k("sha", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("author", true);
        bc9Var.k("mine", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ifb.o;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), tv.K(l2bVar), ur8.a, e26Var, e26Var, e26Var, r31Var, l2bVar, tv.K(l2bVar), tv.K(up0.a), r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ifb.o;
        vp0 vp0Var = null;
        boolean z = true;
        String str = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String str2 = null;
        vr8 vr8Var = null;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        boolean zY = false;
        String strN4 = null;
        boolean zY2 = false;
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
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    vr8Var = (vr8) dy1VarC.r(hraVar, 5, ur8.a, vr8Var);
                    i |= 32;
                    break;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    iS2 = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iS3 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    zY = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    strN4 = dy1VarC.n(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    str = (String) dy1VarC.x(hraVar, 11, l2b.a, str);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    vp0Var = (vp0) dy1VarC.x(hraVar, 12, up0.a, vp0Var);
                    i |= 4096;
                    break;
                case 13:
                    zY2 = dy1VarC.y(hraVar, 13);
                    i |= 8192;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ifb(i, strN, strN2, strN3, list, str2, vr8Var, iS, iS2, iS3, zY, strN4, str, vp0Var, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ifb ifbVar = (ifb) obj;
        ifbVar.getClass();
        boolean z = ifbVar.n;
        vp0 vp0Var = ifbVar.m;
        String str = ifbVar.l;
        String str2 = ifbVar.k;
        boolean z2 = ifbVar.j;
        int i = ifbVar.i;
        int i2 = ifbVar.h;
        int i3 = ifbVar.g;
        vr8 vr8Var = ifbVar.f;
        String str3 = ifbVar.e;
        List list = ifbVar.d;
        String str4 = ifbVar.c;
        String str5 = ifbVar.b;
        String str6 = ifbVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ifb.o;
        if (ey1VarC.f(hraVar) || !v36.o(str6, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str4);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(vr8Var, new vr8())) {
            ey1VarC.o(hraVar, 5, ur8.a, vr8Var);
        }
        if (ey1VarC.f(hraVar) || i3 != 0) {
            ey1VarC.v(6, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(7, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(8, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 9, z2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 10, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || vp0Var != 0) {
            ey1VarC.z(hraVar, 12, up0.a, vp0Var);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 13, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
