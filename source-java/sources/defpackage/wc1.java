package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wc1 implements ec5 {
    public static final wc1 a;
    private static final hra descriptor;

    static {
        wc1 wc1Var = new wc1();
        a = wc1Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.CameraDto", wc1Var, 20);
        bc9Var.k("position", false);
        bc9Var.k("focalLength", false);
        bc9Var.k("rotation", true);
        bc9Var.k("no", true);
        bc9Var.k("pontoDeInteresse", true);
        bc9Var.k("skyboxLayerId", true);
        bc9Var.k("skyboxGiro", true);
        bc9Var.k("skyboxBrilho", true);
        bc9Var.k("hdri", true);
        bc9Var.k("hdriExposicao", true);
        bc9Var.k("hdriLuz", true);
        bc9Var.k("hdriNoFundo", true);
        bc9Var.k("zoom", true);
        bc9Var.k("profundidadeDeCampo", true);
        bc9Var.k("distanciaDeFoco", true);
        bc9Var.k("abertura", true);
        bc9Var.k("nivelDeDesfoque", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        bc9Var.k("tamanhoDoFilme", true);
        bc9Var.k("medidaDoFilme", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e30 e30Var = e30.a;
        pe6 pe6VarK = tv.K(e30Var);
        l2b l2bVar = l2b.a;
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(e30Var);
        pe6 pe6VarK4 = tv.K(l2bVar);
        pe6 pe6VarK5 = tv.K(e30Var);
        pe6 pe6VarK6 = tv.K(e30Var);
        pe6 pe6VarK7 = tv.K(l2bVar);
        pe6 pe6VarK8 = tv.K(e30Var);
        pe6 pe6VarK9 = tv.K(e30Var);
        r31 r31Var = r31.a;
        return new pe6[]{e30Var, e30Var, pe6VarK, pe6VarK2, pe6VarK3, pe6VarK4, pe6VarK5, pe6VarK6, pe6VarK7, pe6VarK8, pe6VarK9, tv.K(r31Var), tv.K(e30Var), tv.K(r31Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(zw4.a), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        f30 f30Var;
        f30 f30Var2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Boolean bool = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        String str = null;
        int i2 = 0;
        Boolean bool2 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        Float f = null;
        String str2 = null;
        f30 f30Var10 = null;
        boolean z = true;
        f30 f30Var11 = null;
        f30 f30Var12 = null;
        f30 f30Var13 = null;
        String str3 = null;
        f30 f30Var14 = null;
        String str4 = null;
        f30 f30Var15 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    f30Var = f30Var11;
                    z = false;
                    f30Var3 = f30Var3;
                    f30Var10 = f30Var10;
                    f30Var11 = f30Var;
                    bool = bool;
                    break;
                case 0:
                    f30Var = (f30) dy1VarC.r(hraVar, 0, e30.a, f30Var11);
                    i2 |= 1;
                    f30Var3 = f30Var3;
                    f30Var10 = f30Var10;
                    str = str;
                    f30Var11 = f30Var;
                    bool = bool;
                    break;
                case 1:
                    f30Var2 = f30Var10;
                    f30Var12 = (f30) dy1VarC.r(hraVar, 1, e30.a, f30Var12);
                    i2 |= 2;
                    f30Var13 = f30Var13;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 2:
                    f30Var2 = f30Var10;
                    f30Var13 = (f30) dy1VarC.x(hraVar, 2, e30.a, f30Var13);
                    i2 |= 4;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 3:
                    f30Var2 = f30Var10;
                    str3 = (String) dy1VarC.x(hraVar, 3, l2b.a, str3);
                    i2 |= 8;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 4:
                    f30Var2 = f30Var10;
                    f30Var14 = (f30) dy1VarC.x(hraVar, 4, e30.a, f30Var14);
                    i2 |= 16;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 5:
                    f30Var2 = f30Var10;
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i2 |= 32;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 6:
                    f30Var2 = f30Var10;
                    f30Var15 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var15);
                    i2 |= 64;
                    f30Var10 = f30Var2;
                    str = str;
                    bool = bool;
                    break;
                case 7:
                    bool = bool;
                    str = str;
                    f30Var10 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var10);
                    i2 |= 128;
                    str = str;
                    bool = bool;
                    break;
                case 8:
                    bool = bool;
                    str = (String) dy1VarC.x(hraVar, 8, l2b.a, str);
                    i2 |= 256;
                    f30Var10 = f30Var10;
                    bool = bool;
                    break;
                case 9:
                    str = str;
                    f30Var10 = f30Var10;
                    f30Var4 = (f30) dy1VarC.x(hraVar, 9, e30.a, f30Var4);
                    i2 |= 512;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 10:
                    str = str;
                    f30Var10 = f30Var10;
                    f30Var3 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var3);
                    i2 |= 1024;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 11:
                    str = str;
                    f30Var10 = f30Var10;
                    bool = (Boolean) dy1VarC.x(hraVar, 11, r31.a, bool);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 12:
                    str = str;
                    f30Var10 = f30Var10;
                    f30Var5 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var5);
                    i2 |= 4096;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 13:
                    str = str;
                    f30Var10 = f30Var10;
                    bool2 = (Boolean) dy1VarC.x(hraVar, 13, r31.a, bool2);
                    i2 |= 8192;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 14:
                    str = str;
                    f30Var10 = f30Var10;
                    f30Var6 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var6);
                    i2 |= 16384;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 15:
                    f30Var7 = (f30) dy1VarC.x(hraVar, 15, e30.a, f30Var7);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 16:
                    f30Var8 = (f30) dy1VarC.x(hraVar, 16, e30.a, f30Var8);
                    i = 65536;
                    i2 |= i;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 17:
                    f30Var9 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var9);
                    i = 131072;
                    i2 |= i;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 18:
                    f = (Float) dy1VarC.x(hraVar, 18, zw4.a, f);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                case 19:
                    str2 = (String) dy1VarC.x(hraVar, 19, l2b.a, str2);
                    i = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i2 |= i;
                    f30Var10 = f30Var10;
                    str = str;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        Boolean bool3 = bool;
        f30 f30Var16 = f30Var10;
        f30 f30Var17 = f30Var11;
        f30 f30Var18 = f30Var12;
        f30 f30Var19 = f30Var13;
        dy1VarC.a(hraVar);
        String str5 = str2;
        return new xc1(i2, f30Var17, f30Var18, f30Var19, str3, f30Var14, str4, f30Var15, f30Var16, str, f30Var4, f30Var3, bool3, f30Var5, bool2, f30Var6, f30Var7, f30Var8, f30Var9, f, str5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        xc1 xc1Var = (xc1) obj;
        xc1Var.getClass();
        String str = xc1Var.t;
        Float f = xc1Var.s;
        f30 f30Var = xc1Var.r;
        f30 f30Var2 = xc1Var.q;
        f30 f30Var3 = xc1Var.p;
        f30 f30Var4 = xc1Var.o;
        Boolean bool = xc1Var.n;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        e30 e30Var = e30.a;
        f30 f30Var5 = xc1Var.a;
        f30 f30Var6 = xc1Var.m;
        Boolean bool2 = xc1Var.l;
        f30 f30Var7 = xc1Var.k;
        f30 f30Var8 = xc1Var.j;
        String str2 = xc1Var.i;
        f30 f30Var9 = xc1Var.h;
        f30 f30Var10 = xc1Var.g;
        String str3 = xc1Var.f;
        f30 f30Var11 = xc1Var.e;
        String str4 = xc1Var.d;
        f30 f30Var12 = xc1Var.c;
        ey1VarC.o(hraVar, 0, e30Var, f30Var5);
        ey1VarC.o(hraVar, 1, e30Var, xc1Var.b);
        if (ey1VarC.f(hraVar) || f30Var12 != null) {
            ey1VarC.z(hraVar, 2, e30Var, f30Var12);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || f30Var11 != null) {
            ey1VarC.z(hraVar, 4, e30Var, f30Var11);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || f30Var10 != null) {
            ey1VarC.z(hraVar, 6, e30Var, f30Var10);
        }
        if (ey1VarC.f(hraVar) || f30Var9 != null) {
            ey1VarC.z(hraVar, 7, e30Var, f30Var9);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || f30Var8 != null) {
            ey1VarC.z(hraVar, 9, e30Var, f30Var8);
        }
        if (ey1VarC.f(hraVar) || f30Var7 != null) {
            ey1VarC.z(hraVar, 10, e30Var, f30Var7);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 11, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || f30Var6 != null) {
            ey1VarC.z(hraVar, 12, e30Var, f30Var6);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 13, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 14, e30Var, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 15, e30Var, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 16, e30Var, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 17, e30Var, f30Var);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 18, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 19, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
