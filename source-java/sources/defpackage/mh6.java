package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mh6 implements ec5 {
    public static final mh6 a;
    private static final hra descriptor;

    static {
        mh6 mh6Var = new mh6();
        a = mh6Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.LayerDto", mh6Var, 31);
        bc9Var.k("id", false);
        bc9Var.k("name", false);
        bc9Var.k("content", false);
        bc9Var.k("transform", false);
        bc9Var.k("blendMode", false);
        bc9Var.k("effects", false);
        bc9Var.k("startUs", false);
        bc9Var.k("endUs", false);
        bc9Var.k("visible", false);
        bc9Var.k("locked", false);
        bc9Var.k("solo", false);
        bc9Var.k("recortada", true);
        bc9Var.k("parentId", false);
        bc9Var.k("label", true);
        bc9Var.k("groupId", true);
        bc9Var.k("mask", true);
        bc9Var.k("masks", true);
        bc9Var.k("puppet", true);
        bc9Var.k("margemDeEfeito", true);
        bc9Var.k("remapDoGrupo", true);
        bc9Var.k("molduraDoGrupo", true);
        bc9Var.k("volumeDoGrupo", true);
        bc9Var.k("mudoDoGrupo", true);
        bc9Var.k("mascaraDoGrupo", true);
        bc9Var.k("semCamera", true);
        bc9Var.k("grupoAchatado", true);
        bc9Var.k("idDoAm", true);
        bc9Var.k("discreta", true);
        bc9Var.k("comentario", true);
        bc9Var.k("marcadores", true);
        bc9Var.k("marcadoresTravados", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = nh6.F;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        y57 y57Var = y57.a;
        r31 r31Var = r31.a;
        e30 e30Var = e30.a;
        return new pe6[]{l2bVar, l2bVar, j62.a, fxb.a, e26Var, ik6VarArr[5].getValue(), y57Var, y57Var, r31Var, r31Var, r31Var, r31Var, tv.K(l2bVar), e26Var, tv.K(l2bVar), tv.K(ab7.a), tv.K((pe6) ik6VarArr[16].getValue()), tv.K(ru9.a), zw4.a, tv.K(e30Var), tv.K((pe6) ik6VarArr[20].getValue()), tv.K(e30Var), tv.K(r31Var), tv.K(l2bVar), tv.K(r31Var), tv.K(r31Var), tv.K(y57Var), tv.K(r31Var), tv.K(l2bVar), tv.K((pe6) ik6VarArr[29].getValue()), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = nh6.F;
        long jD = 0;
        long jD2 = 0;
        float fI = 0.0f;
        f30 f30Var = null;
        su9 su9Var = null;
        List list = null;
        Boolean bool = null;
        List list2 = null;
        Long l = null;
        Boolean bool2 = null;
        List list3 = null;
        String str = null;
        f30 f30Var2 = null;
        Boolean bool3 = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        String str2 = null;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        int iS = 0;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        int iS2 = 0;
        k62 k62Var = null;
        gxb gxbVar = null;
        List list4 = null;
        String str3 = null;
        int i6 = 0;
        String str4 = null;
        bb7 bb7Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    z = false;
                    list = list;
                    i6 = i6;
                    str3 = str3;
                    bool = bool;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 0:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 |= 1;
                    strN = dy1VarC.n(hraVar, 0);
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 1:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    strN2 = dy1VarC.n(hraVar, 1);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 |= 2;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 2:
                    i = i6 | 4;
                    k62Var = (k62) dy1VarC.r(hraVar, 2, j62.a, k62Var);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 3:
                    i = i6 | 8;
                    gxbVar = (gxb) dy1VarC.r(hraVar, 3, fxb.a, gxbVar);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 4:
                    i = i6 | 16;
                    iS2 = dy1VarC.s(hraVar, 4);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 5:
                    i = i6 | 32;
                    list4 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list4);
                    str3 = str3;
                    list = list;
                    bool = bool;
                    i6 = i;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 6:
                    i2 = i6 | 64;
                    jD = dy1VarC.D(hraVar, 6);
                    bool = bool;
                    i6 = i2;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 7:
                    i2 = i6 | 128;
                    jD2 = dy1VarC.D(hraVar, 7);
                    bool = bool;
                    i6 = i2;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i3 = i6 | 256;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 9:
                    zY2 = dy1VarC.y(hraVar, 9);
                    i3 = i6 | 512;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 10:
                    zY3 = dy1VarC.y(hraVar, 10);
                    i3 = i6 | 1024;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 11:
                    zY4 = dy1VarC.y(hraVar, 11);
                    i3 = i6 | AmbienteHdr.LARGURA_MAXIMA;
                    list = list;
                    bool = bool;
                    i6 = i3;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 12:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    list = list;
                    bool = bool;
                    i = i6 | 4096;
                    str3 = (String) dy1VarC.x(hraVar, 12, l2b.a, str3);
                    str4 = str4;
                    list = list;
                    bool = bool;
                    i6 = i;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 13:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    list = list;
                    iS = dy1VarC.s(hraVar, 13);
                    i4 = i6 | 8192;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 14:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    list = list;
                    i4 = i6 | 16384;
                    str4 = (String) dy1VarC.x(hraVar, 14, l2b.a, str4);
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 15:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    list = list;
                    bb7 bb7Var2 = (bb7) dy1VarC.x(hraVar, 15, ab7.a, bb7Var);
                    i4 = i6 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    bb7Var = bb7Var2;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 16:
                    f30Var = f30Var;
                    su9Var = su9Var;
                    list = (List) dy1VarC.x(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list);
                    i6 |= 65536;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 17:
                    list = list;
                    f30Var = f30Var;
                    i6 |= 131072;
                    su9Var = (su9) dy1VarC.x(hraVar, 17, ru9.a, su9Var);
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 18:
                    su9Var = su9Var;
                    list = list;
                    f30Var = f30Var;
                    fI = dy1VarC.i(hraVar, 18);
                    i6 |= IndiceDoContorno.MAX_CELULAS;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 19:
                    f30Var = (f30) dy1VarC.x(hraVar, 19, e30.a, f30Var);
                    i5 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 20:
                    list2 = (List) dy1VarC.x(hraVar, 20, (pe6) ik6VarArr[20].getValue(), list2);
                    i5 = 1048576;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 21:
                    f30Var2 = (f30) dy1VarC.x(hraVar, 21, e30.a, f30Var2);
                    i5 = 2097152;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 22:
                    bool3 = (Boolean) dy1VarC.x(hraVar, 22, r31.a, bool3);
                    i5 = BlocosDoTracery.LIMITE_DE_INDICES;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 23:
                    str2 = (String) dy1VarC.x(hraVar, 23, l2b.a, str2);
                    i5 = 8388608;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 24:
                    bool4 = (Boolean) dy1VarC.x(hraVar, 24, r31.a, bool4);
                    i5 = 16777216;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 25:
                    bool5 = (Boolean) dy1VarC.x(hraVar, 25, r31.a, bool5);
                    i5 = 33554432;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 26:
                    l = (Long) dy1VarC.x(hraVar, 26, y57.a, l);
                    i5 = 67108864;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 27:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 27, r31.a, bool2);
                    i5 = 134217728;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 28:
                    str = (String) dy1VarC.x(hraVar, 28, l2b.a, str);
                    i5 = 268435456;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 29:
                    list3 = (List) dy1VarC.x(hraVar, 29, (pe6) ik6VarArr[29].getValue(), list3);
                    i5 = 536870912;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                case 30:
                    bool = (Boolean) dy1VarC.x(hraVar, 30, r31.a, bool);
                    i5 = 1073741824;
                    i4 = i6 | i5;
                    f30Var = f30Var;
                    i6 = i4;
                    list = list;
                    su9Var = su9Var;
                    f30Var = f30Var;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        su9 su9Var2 = su9Var;
        List list5 = list;
        Boolean bool6 = bool;
        k62 k62Var2 = k62Var;
        String str5 = str3;
        int i7 = i6;
        String str6 = str4;
        dy1VarC.a(hraVar);
        List list6 = list4;
        f30 f30Var3 = f30Var2;
        return new nh6(i7, strN, strN2, k62Var2, gxbVar, iS2, list6, jD, jD2, zY, zY2, zY3, zY4, str5, iS, str6, bb7Var, list5, su9Var2, fI, f30Var, list2, f30Var3, bool3, str2, bool4, bool5, l, bool2, str, list3, bool6);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        nh6 nh6Var = (nh6) obj;
        nh6Var.getClass();
        Boolean bool = nh6Var.E;
        List list = nh6Var.D;
        String str = nh6Var.C;
        Boolean bool2 = nh6Var.B;
        Long l = nh6Var.A;
        Boolean bool3 = nh6Var.z;
        Boolean bool4 = nh6Var.y;
        String str2 = nh6Var.x;
        Boolean bool5 = nh6Var.w;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = nh6.F;
        String str3 = nh6Var.a;
        f30 f30Var = nh6Var.v;
        List list2 = nh6Var.u;
        f30 f30Var2 = nh6Var.t;
        float f = nh6Var.s;
        su9 su9Var = nh6Var.r;
        List list3 = nh6Var.q;
        bb7 bb7Var = nh6Var.p;
        String str4 = nh6Var.o;
        int i = nh6Var.n;
        boolean z = nh6Var.l;
        ey1VarC.w(hraVar, 0, str3);
        ey1VarC.w(hraVar, 1, nh6Var.b);
        ey1VarC.o(hraVar, 2, j62.a, nh6Var.c);
        ey1VarC.o(hraVar, 3, fxb.a, nh6Var.d);
        ey1VarC.v(4, nh6Var.e, hraVar);
        ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), nh6Var.f);
        ey1VarC.j(hraVar, 6, nh6Var.g);
        ey1VarC.j(hraVar, 7, nh6Var.h);
        ey1VarC.n(hraVar, 8, nh6Var.i);
        ey1VarC.n(hraVar, 9, nh6Var.j);
        ey1VarC.n(hraVar, 10, nh6Var.k);
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 11, z);
        }
        l2b l2bVar = l2b.a;
        ey1VarC.z(hraVar, 12, l2bVar, nh6Var.m);
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(13, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 14, l2bVar, str4);
        }
        if (ey1VarC.f(hraVar) || bb7Var != null) {
            ey1VarC.z(hraVar, 15, ab7.a, bb7Var);
        }
        if (ey1VarC.f(hraVar) || list3 != null) {
            ey1VarC.z(hraVar, 16, (pe6) ik6VarArr[16].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || su9Var != null) {
            ey1VarC.z(hraVar, 17, ru9.a, su9Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 18, f);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 19, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || list2 != null) {
            ey1VarC.z(hraVar, 20, (pe6) ik6VarArr[20].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 21, e30.a, f30Var);
        }
        if (ey1VarC.f(hraVar) || bool5 != null) {
            ey1VarC.z(hraVar, 22, r31.a, bool5);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 23, l2bVar, str2);
        }
        if (ey1VarC.f(hraVar) || bool4 != null) {
            ey1VarC.z(hraVar, 24, r31.a, bool4);
        }
        if (ey1VarC.f(hraVar) || bool3 != null) {
            ey1VarC.z(hraVar, 25, r31.a, bool3);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 26, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 27, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 28, l2bVar, str);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 29, (pe6) ik6VarArr[29].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 30, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
