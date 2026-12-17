package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qi9 implements ec5 {
    public static final qi9 a;
    private static final hra descriptor;

    static {
        qi9 qi9Var = new qi9();
        a = qi9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PresetDaComunidade", qi9Var, 17);
        bc9Var.k("id", true);
        bc9Var.k("name", true);
        bc9Var.k("category", true);
        bc9Var.k("tags", true);
        bc9Var.k("description", true);
        bc9Var.k("thumbnailUrl", true);
        bc9Var.k("downloads", true);
        bc9Var.k("likes", true);
        bc9Var.k("liked", true);
        bc9Var.k("createdAt", true);
        bc9Var.k("author", true);
        bc9Var.k("rating", true);
        bc9Var.k("ratings", true);
        bc9Var.k("myRating", true);
        bc9Var.k("comments", true);
        bc9Var.k("tipo", true);
        bc9Var.k("antesDepois", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = ri9.r;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), l2bVar, tv.K(l2bVar), e26Var, e26Var, r31.a, tv.K(l2bVar), tv.K(up0.a), wz2.a, e26Var, e26Var, e26Var, l2bVar, tv.K(n40.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = ri9.r;
        double dA = 0.0d;
        o40 o40Var = null;
        boolean z = true;
        String str = null;
        vp0 vp0Var = null;
        int i2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String strN4 = null;
        String str2 = null;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        String strN5 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i2 |= 8;
                    continue;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i2 |= 32;
                    continue;
                case 6:
                    iS = dy1VarC.s(hraVar, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    iS2 = dy1VarC.s(hraVar, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    str = (String) dy1VarC.x(hraVar, 9, l2b.a, str);
                    i2 |= 512;
                    continue;
                case 10:
                    vp0Var = (vp0) dy1VarC.x(hraVar, 10, up0.a, vp0Var);
                    i2 |= 1024;
                    continue;
                case 11:
                    dA = dy1VarC.A(hraVar, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    iS3 = dy1VarC.s(hraVar, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    iS4 = dy1VarC.s(hraVar, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    iS5 = dy1VarC.s(hraVar, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    strN5 = dy1VarC.n(hraVar, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    break;
                case 16:
                    o40Var = (o40) dy1VarC.x(hraVar, 16, n40.a, o40Var);
                    i = 65536;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            i2 |= i;
        }
        dy1VarC.a(hraVar);
        return new ri9(i2, strN, strN2, strN3, list, strN4, str2, iS, iS2, zY, str, vp0Var, dA, iS3, iS4, iS5, strN5, o40Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x011e  */
    /* JADX WARN: Code duplicated, block: B:79:0x012e  */
    /* JADX WARN: Code duplicated, block: B:84:0x013e  */
    /* JADX WARN: Code duplicated, block: B:87:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x014e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0166  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        double d;
        String str;
        ri9 ri9Var = (ri9) obj;
        ri9Var.getClass();
        o40 o40Var = ri9Var.q;
        String str2 = ri9Var.p;
        int i = ri9Var.o;
        int i2 = ri9Var.n;
        int i3 = ri9Var.m;
        double d2 = ri9Var.l;
        vp0 vp0Var = ri9Var.k;
        String str3 = ri9Var.j;
        boolean z = ri9Var.i;
        int i4 = ri9Var.h;
        int i5 = ri9Var.g;
        String str4 = ri9Var.f;
        String str5 = ri9Var.e;
        List list = ri9Var.d;
        String str6 = ri9Var.c;
        String str7 = ri9Var.b;
        String str8 = ri9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = ri9.r;
        if (ey1VarC.f(hraVar) || !v36.o(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str7);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str6, "other")) {
            ey1VarC.w(hraVar, 2, str6);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 4, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || i5 != 0) {
            ey1VarC.v(6, i5, hraVar);
        }
        if (ey1VarC.f(hraVar) || i4 != 0) {
            ey1VarC.v(7, i4, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 8, z);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || vp0Var != null) {
            ey1VarC.z(hraVar, 10, up0.a, vp0Var);
        }
        if (!ey1VarC.f(hraVar)) {
            d = d2;
            if (Double.compare(d, 0.0d) != 0) {
            }
            if (ey1VarC.f(hraVar) || i3 != 0) {
                ey1VarC.v(12, i3, hraVar);
            }
            if (ey1VarC.f(hraVar) || i2 != 0) {
                ey1VarC.v(13, i2, hraVar);
            }
            if (ey1VarC.f(hraVar) || i != 0) {
                ey1VarC.v(14, i, hraVar);
            }
            if (ey1VarC.f(hraVar)) {
                str = str2;
                if (!v36.o(str, "ae")) {
                }
                if (ey1VarC.f(hraVar) || o40Var != null) {
                    ey1VarC.z(hraVar, 16, n40.a, o40Var);
                }
                ey1VarC.a(hraVar);
            }
            str = str2;
            ey1VarC.w(hraVar, 15, str);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 16, n40.a, o40Var);
            } else {
                ey1VarC.z(hraVar, 16, n40.a, o40Var);
            }
            ey1VarC.a(hraVar);
        }
        d = d2;
        ey1VarC.q(hraVar, 11, d);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(12, i3, hraVar);
        } else {
            ey1VarC.v(12, i3, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(13, i2, hraVar);
        } else {
            ey1VarC.v(13, i2, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(14, i, hraVar);
        } else {
            ey1VarC.v(14, i, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            str = str2;
            if (!v36.o(str, "ae")) {
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 16, n40.a, o40Var);
            } else {
                ey1VarC.z(hraVar, 16, n40.a, o40Var);
            }
            ey1VarC.a(hraVar);
        }
        str = str2;
        ey1VarC.w(hraVar, 15, str);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 16, n40.a, o40Var);
        } else {
            ey1VarC.z(hraVar, 16, n40.a, o40Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
