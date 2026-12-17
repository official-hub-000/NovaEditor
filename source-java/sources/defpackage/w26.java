package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w26 implements ec5 {
    public static final w26 a;
    private static final hra descriptor;

    static {
        w26 w26Var = new w26();
        a = w26Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.InterpolacaoDto", w26Var, 16);
        bc9Var.k("qualidade", true);
        bc9Var.k("sensibilidade", true);
        bc9Var.k("limiteDeErro", true);
        bc9Var.k("realce", true);
        bc9Var.k("bordaInteligente", true);
        bc9Var.k("misturaPonderada", true);
        bc9Var.k("ver", true);
        bc9Var.k(TwixtorDoEfeito.P_WARPING, true);
        bc9Var.k("comProfundidade", true);
        bc9Var.k("separarPelaMatte", true);
        bc9Var.k("pontosGuia", true);
        bc9Var.k("cortes", true);
        bc9Var.k("repetidos", true);
        bc9Var.k("ignorarRepetidos", true);
        bc9Var.k("taxaDeEntrada", true);
        bc9Var.k("remapDoTwixtor", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = x26.q;
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        zw4 zw4Var = zw4.a;
        pe6 pe6VarK2 = tv.K(zw4Var);
        pe6 pe6VarK3 = tv.K(zw4Var);
        r31 r31Var = r31.a;
        return new pe6[]{pe6VarK, pe6VarK2, pe6VarK3, tv.K(r31Var), tv.K(r31Var), tv.K(r31Var), tv.K(l2bVar), tv.K(l2bVar), tv.K(r31Var), tv.K(r31Var), tv.K((pe6) ik6VarArr[10].getValue()), tv.K((pe6) ik6VarArr[11].getValue()), tv.K((pe6) ik6VarArr[12].getValue()), tv.K(r31Var), tv.K(zw4Var), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        String str;
        Boolean bool;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = x26.q;
        List list = null;
        List list2 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        List list3 = null;
        String str2 = null;
        int i = 0;
        Boolean bool4 = null;
        Float f = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        String str3 = null;
        boolean z = true;
        String str4 = null;
        Float f2 = null;
        Float f3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    str = str4;
                    z = false;
                    list2 = list2;
                    bool7 = bool7;
                    str4 = str;
                    list = list;
                    break;
                case 0:
                    str = (String) dy1VarC.x(hraVar, 0, l2b.a, str4);
                    i |= 1;
                    list2 = list2;
                    bool6 = bool6;
                    bool7 = bool7;
                    str4 = str;
                    list = list;
                    break;
                case 1:
                    bool = bool6;
                    f2 = (Float) dy1VarC.x(hraVar, 1, zw4.a, f2);
                    i |= 2;
                    f3 = f3;
                    bool6 = bool;
                    bool7 = bool7;
                    list = list;
                    break;
                case 2:
                    bool = bool6;
                    f3 = (Float) dy1VarC.x(hraVar, 2, zw4.a, f3);
                    i |= 4;
                    bool6 = bool;
                    bool7 = bool7;
                    list = list;
                    break;
                case 3:
                    list = list;
                    bool7 = bool7;
                    bool6 = (Boolean) dy1VarC.x(hraVar, 3, r31.a, bool6);
                    i |= 8;
                    bool7 = bool7;
                    list = list;
                    break;
                case 4:
                    list = list;
                    bool7 = (Boolean) dy1VarC.x(hraVar, 4, r31.a, bool7);
                    i |= 16;
                    bool6 = bool6;
                    list = list;
                    break;
                case 5:
                    bool8 = (Boolean) dy1VarC.x(hraVar, 5, r31.a, bool8);
                    i |= 32;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 6:
                    str3 = (String) dy1VarC.x(hraVar, 6, l2b.a, str3);
                    i |= 64;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 7:
                    str2 = (String) dy1VarC.x(hraVar, 7, l2b.a, str2);
                    i |= 128;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 8:
                    bool3 = (Boolean) dy1VarC.x(hraVar, 8, r31.a, bool3);
                    i |= 256;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 9:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 9, r31.a, bool2);
                    i |= 512;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 10:
                    list2 = (List) dy1VarC.x(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list2);
                    i |= 1024;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 11:
                    list = (List) dy1VarC.x(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 12:
                    list3 = (List) dy1VarC.x(hraVar, 12, (pe6) ik6VarArr[12].getValue(), list3);
                    i |= 4096;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 13:
                    bool4 = (Boolean) dy1VarC.x(hraVar, 13, r31.a, bool4);
                    i |= 8192;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 14:
                    f = (Float) dy1VarC.x(hraVar, 14, zw4.a, f);
                    i |= 16384;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                case 15:
                    bool5 = (Boolean) dy1VarC.x(hraVar, 15, r31.a, bool5);
                    i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    bool6 = bool6;
                    bool7 = bool7;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        List list4 = list;
        Boolean bool9 = bool7;
        String str5 = str4;
        Float f4 = f2;
        Float f5 = f3;
        dy1VarC.a(hraVar);
        return new x26(i, str5, f4, f5, bool6, bool9, bool8, str3, str2, bool3, bool2, list2, list4, list3, bool4, f, bool5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        x26 x26Var = (x26) obj;
        x26Var.getClass();
        Boolean bool = x26Var.p;
        Float f = x26Var.o;
        Boolean bool2 = x26Var.n;
        List list = x26Var.m;
        List list2 = x26Var.l;
        List list3 = x26Var.k;
        Boolean bool3 = x26Var.j;
        Boolean bool4 = x26Var.i;
        String str = x26Var.h;
        String str2 = x26Var.g;
        Boolean bool5 = x26Var.f;
        Boolean bool6 = x26Var.e;
        Boolean bool7 = x26Var.d;
        Float f2 = x26Var.c;
        Float f3 = x26Var.b;
        String str3 = x26Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = x26.q;
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || f3 != null) {
            ey1VarC.z(hraVar, 1, zw4.a, f3);
        }
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 2, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || bool7 != null) {
            ey1VarC.z(hraVar, 3, r31.a, bool7);
        }
        if (ey1VarC.f(hraVar) || bool6 != null) {
            ey1VarC.z(hraVar, 4, r31.a, bool6);
        }
        if (ey1VarC.f(hraVar) || bool5 != null) {
            ey1VarC.z(hraVar, 5, r31.a, bool5);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || bool4 != null) {
            ey1VarC.z(hraVar, 8, r31.a, bool4);
        }
        if (ey1VarC.f(hraVar) || bool3 != null) {
            ey1VarC.z(hraVar, 9, r31.a, bool3);
        }
        if (ey1VarC.f(hraVar) || list3 != null) {
            ey1VarC.z(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || list2 != null) {
            ey1VarC.z(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || list != 0) {
            ey1VarC.z(hraVar, 12, (pe6) ik6VarArr[12].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || bool2 != 0) {
            ey1VarC.z(hraVar, 13, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 14, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 15, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
