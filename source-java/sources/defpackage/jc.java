package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc implements ec5 {
    public static final jc a;
    private static final hra descriptor;

    static {
        jc jcVar = new jc();
        a = jcVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AccountProfile", jcVar, 16);
        bc9Var.k("name", true);
        bc9Var.k("email", true);
        bc9Var.k("plan", true);
        bc9Var.k("avatarUrl", true);
        bc9Var.k("photoURL", true);
        bc9Var.k("bannerUrl", true);
        bc9Var.k("bio", true);
        bc9Var.k("balance", true);
        bc9Var.k("credits", true);
        bc9Var.k("freeCredits", true);
        bc9Var.k("cycleState", true);
        bc9Var.k("subscriptionStatus", true);
        bc9Var.k("effectivePlan", true);
        bc9Var.k("library", true);
        bc9Var.k("assinante", true);
        bc9Var.k("iaBeta", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(l2bVar);
        pe6 pe6VarK5 = tv.K(l2bVar);
        pe6 pe6VarK6 = tv.K(l2bVar);
        pe6 pe6VarK7 = tv.K(l2bVar);
        e26 e26Var = e26.a;
        pe6 pe6VarK8 = tv.K(e26Var);
        pe6 pe6VarK9 = tv.K(e26Var);
        pe6 pe6VarK10 = tv.K(e26Var);
        pe6 pe6VarK11 = tv.K(l2bVar);
        pe6 pe6VarK12 = tv.K(l2bVar);
        pe6 pe6VarK13 = tv.K(l2bVar);
        pe6 pe6VarK14 = tv.K(qga.a);
        r31 r31Var = r31.a;
        return new pe6[]{pe6VarK, pe6VarK2, pe6VarK3, pe6VarK4, pe6VarK5, pe6VarK6, pe6VarK7, pe6VarK8, pe6VarK9, pe6VarK10, pe6VarK11, pe6VarK12, pe6VarK13, pe6VarK14, tv.K(r31Var), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        String str;
        String str2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        String str3 = null;
        String str4 = null;
        Integer num = null;
        String str5 = null;
        Integer num2 = null;
        int i = 0;
        rga rgaVar = null;
        Boolean bool = null;
        Boolean bool2 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        Integer num3 = null;
        boolean z = true;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    str = str10;
                    z = false;
                    str4 = str4;
                    str7 = str7;
                    str10 = str;
                    str3 = str3;
                    break;
                case 0:
                    str = (String) dy1VarC.x(hraVar, 0, l2b.a, str10);
                    i |= 1;
                    str4 = str4;
                    str6 = str6;
                    str7 = str7;
                    str10 = str;
                    str3 = str3;
                    break;
                case 1:
                    str2 = str6;
                    str11 = (String) dy1VarC.x(hraVar, 1, l2b.a, str11);
                    i |= 2;
                    str12 = str12;
                    str6 = str2;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 2:
                    str2 = str6;
                    str12 = (String) dy1VarC.x(hraVar, 2, l2b.a, str12);
                    i |= 4;
                    str6 = str2;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 3:
                    str3 = str3;
                    str7 = str7;
                    str6 = (String) dy1VarC.x(hraVar, 3, l2b.a, str6);
                    i |= 8;
                    str7 = str7;
                    str3 = str3;
                    break;
                case 4:
                    str3 = str3;
                    str7 = (String) dy1VarC.x(hraVar, 4, l2b.a, str7);
                    i |= 16;
                    str6 = str6;
                    str3 = str3;
                    break;
                case 5:
                    str8 = (String) dy1VarC.x(hraVar, 5, l2b.a, str8);
                    i |= 32;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 6:
                    str9 = (String) dy1VarC.x(hraVar, 6, l2b.a, str9);
                    i |= 64;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 7:
                    num3 = (Integer) dy1VarC.x(hraVar, 7, e26.a, num3);
                    i |= 128;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 8:
                    num2 = (Integer) dy1VarC.x(hraVar, 8, e26.a, num2);
                    i |= 256;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 9:
                    num = (Integer) dy1VarC.x(hraVar, 9, e26.a, num);
                    i |= 512;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 10:
                    str4 = (String) dy1VarC.x(hraVar, 10, l2b.a, str4);
                    i |= 1024;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 11:
                    str3 = (String) dy1VarC.x(hraVar, 11, l2b.a, str3);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 12:
                    str5 = (String) dy1VarC.x(hraVar, 12, l2b.a, str5);
                    i |= 4096;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 13:
                    rgaVar = (rga) dy1VarC.x(hraVar, 13, qga.a, rgaVar);
                    i |= 8192;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 14:
                    bool = (Boolean) dy1VarC.x(hraVar, 14, r31.a, bool);
                    i |= 16384;
                    str6 = str6;
                    str7 = str7;
                    break;
                case 15:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 15, r31.a, bool2);
                    i |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    str6 = str6;
                    str7 = str7;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        String str13 = str3;
        String str14 = str7;
        String str15 = str10;
        String str16 = str11;
        String str17 = str12;
        dy1VarC.a(hraVar);
        return new kc(i, str15, str16, str17, str6, str14, str8, str9, num3, num2, num, str4, str13, str5, rgaVar, bool, bool2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kc kcVar = (kc) obj;
        kcVar.getClass();
        Boolean bool = kcVar.p;
        Boolean bool2 = kcVar.o;
        rga rgaVar = kcVar.n;
        String str = kcVar.m;
        String str2 = kcVar.l;
        String str3 = kcVar.k;
        Integer num = kcVar.j;
        Integer num2 = kcVar.i;
        Integer num3 = kcVar.h;
        String str4 = kcVar.g;
        String str5 = kcVar.f;
        String str6 = kcVar.e;
        String str7 = kcVar.d;
        String str8 = kcVar.c;
        String str9 = kcVar.b;
        String str10 = kcVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str10 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str10);
        }
        if (ey1VarC.f(hraVar) || str9 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str9);
        }
        if (ey1VarC.f(hraVar) || str8 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str8);
        }
        if (ey1VarC.f(hraVar) || str7 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str7);
        }
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || num3 != null) {
            ey1VarC.z(hraVar, 7, e26.a, num3);
        }
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 8, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 9, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 10, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != 0) {
            ey1VarC.z(hraVar, 12, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || rgaVar != 0) {
            ey1VarC.z(hraVar, 13, qga.a, rgaVar);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 14, r31.a, bool2);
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
