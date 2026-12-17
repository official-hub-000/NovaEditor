package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hpa implements ec5 {
    public static final hpa a;
    private static final hra descriptor;

    static {
        hpa hpaVar = new hpa();
        a = hpaVar;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.SeletorDeTextoDto", hpaVar, 21);
        bc9Var.k("tipo", false);
        bc9Var.k("base", true);
        bc9Var.k("modo", true);
        bc9Var.k("unidade", true);
        bc9Var.k("forma", true);
        bc9Var.k("aleatorio", true);
        bc9Var.k("travarDimensoes", true);
        bc9Var.k("inicio", true);
        bc9Var.k("fim", true);
        bc9Var.k("deslocamento", true);
        bc9Var.k("quantidade", true);
        bc9Var.k("suavidade", true);
        bc9Var.k("facilidadeAlta", true);
        bc9Var.k("facilidadeBaixa", true);
        bc9Var.k("semente", true);
        bc9Var.k("quantidadeMax", true);
        bc9Var.k("quantidadeMin", true);
        bc9Var.k("oscilacoes", true);
        bc9Var.k("correlacao", true);
        bc9Var.k("faseTemporal", true);
        bc9Var.k("faseEspacial", true);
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
        pe6 pe6VarK5 = tv.K(r31Var);
        pe6 pe6VarK6 = tv.K(r31Var);
        e30 e30Var = e30.a;
        return new pe6[]{l2bVar, pe6VarK, pe6VarK2, pe6VarK3, pe6VarK4, pe6VarK5, pe6VarK6, tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        f30 f30Var;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        int i2 = 0;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        f30 f30Var10 = null;
        f30 f30Var11 = null;
        f30 f30Var12 = null;
        f30 f30Var13 = null;
        f30 f30Var14 = null;
        boolean z = true;
        String strN = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Boolean bool = null;
        Boolean bool2 = null;
        f30 f30Var15 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    f30Var = f30Var6;
                    z = false;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 0:
                    f30Var = f30Var6;
                    strN = dy1VarC.n(hraVar, 0);
                    i2 |= 1;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 1:
                    f30Var = f30Var6;
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i2 |= 2;
                    str2 = str2;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 2:
                    f30Var = f30Var6;
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i2 |= 4;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 3:
                    f30Var = f30Var6;
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i2 |= 8;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 4:
                    f30Var = f30Var6;
                    str4 = (String) dy1VarC.x(hraVar, 4, l2b.a, str4);
                    i2 |= 16;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 5:
                    f30Var = f30Var6;
                    bool = (Boolean) dy1VarC.x(hraVar, 5, r31.a, bool);
                    i2 |= 32;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 6:
                    f30Var = f30Var6;
                    bool2 = (Boolean) dy1VarC.x(hraVar, 6, r31.a, bool2);
                    i2 |= 64;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 7:
                    f30Var = f30Var6;
                    f30Var15 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var15);
                    i2 |= 128;
                    f30Var6 = f30Var;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 8:
                    f30Var2 = f30Var2;
                    f30Var4 = f30Var4;
                    f30Var6 = (f30) dy1VarC.x(hraVar, 8, e30.a, f30Var6);
                    i2 |= 256;
                    f30Var4 = f30Var4;
                    f30Var2 = f30Var2;
                    break;
                case 9:
                    f30Var2 = f30Var2;
                    f30Var4 = (f30) dy1VarC.x(hraVar, 9, e30.a, f30Var4);
                    i2 |= 512;
                    f30Var6 = f30Var6;
                    f30Var2 = f30Var2;
                    break;
                case 10:
                    f30Var4 = f30Var4;
                    f30Var6 = f30Var6;
                    f30Var3 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var3);
                    i2 |= 1024;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 11:
                    f30Var4 = f30Var4;
                    f30Var6 = f30Var6;
                    f30Var2 = (f30) dy1VarC.x(hraVar, 11, e30.a, f30Var2);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 12:
                    f30Var4 = f30Var4;
                    f30Var6 = f30Var6;
                    f30Var5 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var5);
                    i2 |= 4096;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 13:
                    f30Var4 = f30Var4;
                    f30Var6 = f30Var6;
                    f30Var7 = (f30) dy1VarC.x(hraVar, 13, e30.a, f30Var7);
                    i2 |= 8192;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 14:
                    f30Var4 = f30Var4;
                    f30Var6 = f30Var6;
                    f30Var8 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var8);
                    i2 |= 16384;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 15:
                    f30Var9 = (f30) dy1VarC.x(hraVar, 15, e30.a, f30Var9);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 16:
                    f30Var10 = (f30) dy1VarC.x(hraVar, 16, e30.a, f30Var10);
                    i = 65536;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 17:
                    f30Var11 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var11);
                    i = 131072;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 18:
                    f30Var12 = (f30) dy1VarC.x(hraVar, 18, e30.a, f30Var12);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 19:
                    f30Var13 = (f30) dy1VarC.x(hraVar, 19, e30.a, f30Var13);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                case 20:
                    f30Var14 = (f30) dy1VarC.x(hraVar, 20, e30.a, f30Var14);
                    i = 1048576;
                    i2 |= i;
                    f30Var6 = f30Var6;
                    f30Var4 = f30Var4;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        f30 f30Var16 = f30Var2;
        f30 f30Var17 = f30Var6;
        String str5 = str;
        String str6 = str2;
        dy1VarC.a(hraVar);
        f30 f30Var18 = f30Var13;
        Boolean bool3 = bool2;
        f30 f30Var19 = f30Var10;
        return new ipa(i2, strN, str5, str6, str3, str4, bool, bool3, f30Var15, f30Var17, f30Var4, f30Var3, f30Var16, f30Var5, f30Var7, f30Var8, f30Var9, f30Var19, f30Var11, f30Var12, f30Var18, f30Var14);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ipa ipaVar = (ipa) obj;
        ipaVar.getClass();
        f30 f30Var = ipaVar.u;
        f30 f30Var2 = ipaVar.t;
        f30 f30Var3 = ipaVar.s;
        f30 f30Var4 = ipaVar.r;
        f30 f30Var5 = ipaVar.q;
        f30 f30Var6 = ipaVar.p;
        f30 f30Var7 = ipaVar.o;
        f30 f30Var8 = ipaVar.n;
        f30 f30Var9 = ipaVar.m;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = ipaVar.a;
        f30 f30Var10 = ipaVar.l;
        f30 f30Var11 = ipaVar.k;
        f30 f30Var12 = ipaVar.j;
        f30 f30Var13 = ipaVar.i;
        f30 f30Var14 = ipaVar.h;
        Boolean bool = ipaVar.g;
        Boolean bool2 = ipaVar.f;
        String str2 = ipaVar.e;
        String str3 = ipaVar.d;
        String str4 = ipaVar.c;
        String str5 = ipaVar.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 5, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 6, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || f30Var14 != null) {
            ey1VarC.z(hraVar, 7, e30.a, f30Var14);
        }
        if (ey1VarC.f(hraVar) || f30Var13 != null) {
            ey1VarC.z(hraVar, 8, e30.a, f30Var13);
        }
        if (ey1VarC.f(hraVar) || f30Var12 != null) {
            ey1VarC.z(hraVar, 9, e30.a, f30Var12);
        }
        if (ey1VarC.f(hraVar) || f30Var11 != null) {
            ey1VarC.z(hraVar, 10, e30.a, f30Var11);
        }
        if (ey1VarC.f(hraVar) || f30Var10 != null) {
            ey1VarC.z(hraVar, 11, e30.a, f30Var10);
        }
        if (ey1VarC.f(hraVar) || f30Var9 != null) {
            ey1VarC.z(hraVar, 12, e30.a, f30Var9);
        }
        if (ey1VarC.f(hraVar) || f30Var8 != null) {
            ey1VarC.z(hraVar, 13, e30.a, f30Var8);
        }
        if (ey1VarC.f(hraVar) || f30Var7 != null) {
            ey1VarC.z(hraVar, 14, e30.a, f30Var7);
        }
        if (ey1VarC.f(hraVar) || f30Var6 != null) {
            ey1VarC.z(hraVar, 15, e30.a, f30Var6);
        }
        if (ey1VarC.f(hraVar) || f30Var5 != null) {
            ey1VarC.z(hraVar, 16, e30.a, f30Var5);
        }
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 17, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 18, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 19, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 20, e30.a, f30Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
