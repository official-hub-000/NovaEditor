package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sb7 implements ec5 {
    public static final sb7 a;
    private static final hra descriptor;

    static {
        sb7 sb7Var = new sb7();
        a = sb7Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.MaterialDoModeloDto", sb7Var, 21);
        bc9Var.k("parte", false);
        bc9Var.k("cor", true);
        bc9Var.k("usarCorDoArquivo", true);
        bc9Var.k("mapaDeCor", true);
        bc9Var.k("aspereza", true);
        bc9Var.k("mapaDeAspereza", true);
        bc9Var.k("metal", true);
        bc9Var.k("mapaDeMetal", true);
        bc9Var.k("relevo", true);
        bc9Var.k("tipoDoRelevo", true);
        bc9Var.k("forcaDoRelevo", true);
        bc9Var.k("emissao", true);
        bc9Var.k("intensidadeDaEmissao", true);
        bc9Var.k("mapaDeEmissao", true);
        bc9Var.k("mapaDeOpacidade", true);
        bc9Var.k("recortarOpacidade", true);
        bc9Var.k("projecao", true);
        bc9Var.k("repetir", true);
        bc9Var.k("deslocar", true);
        bc9Var.k("girar", true);
        bc9Var.k("nitidezDaTriplanar", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e30 e30Var = e30.a;
        pe6 pe6VarK = tv.K(e30Var);
        u97 u97Var = u97.a;
        pe6 pe6VarK2 = tv.K(u97Var);
        pe6 pe6VarK3 = tv.K(e30Var);
        pe6 pe6VarK4 = tv.K(u97Var);
        pe6 pe6VarK5 = tv.K(e30Var);
        pe6 pe6VarK6 = tv.K(u97Var);
        pe6 pe6VarK7 = tv.K(u97Var);
        l2b l2bVar = l2b.a;
        pe6 pe6VarK8 = tv.K(l2bVar);
        pe6 pe6VarK9 = tv.K(e30Var);
        pe6 pe6VarK10 = tv.K(e30Var);
        pe6 pe6VarK11 = tv.K(e30Var);
        pe6 pe6VarK12 = tv.K(u97Var);
        pe6 pe6VarK13 = tv.K(u97Var);
        pe6 pe6VarK14 = tv.K(l2bVar);
        pe6 pe6VarK15 = tv.K(e30Var);
        pe6 pe6VarK16 = tv.K(e30Var);
        pe6 pe6VarK17 = tv.K(e30Var);
        r31 r31Var = r31.a;
        return new pe6[]{e26.a, pe6VarK, r31Var, pe6VarK2, pe6VarK3, pe6VarK4, pe6VarK5, pe6VarK6, pe6VarK7, pe6VarK8, pe6VarK9, pe6VarK10, pe6VarK11, pe6VarK12, pe6VarK13, r31Var, pe6VarK14, pe6VarK15, pe6VarK16, pe6VarK17, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        f30 f30Var;
        int i2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        String str = null;
        f30 f30Var4 = null;
        v97 v97Var = null;
        int i3 = 0;
        v97 v97Var2 = null;
        String str2 = null;
        v97 v97Var3 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        v97 v97Var4 = null;
        boolean z = true;
        int iS = 0;
        boolean zY = false;
        f30 f30Var9 = null;
        v97 v97Var5 = null;
        f30 f30Var10 = null;
        boolean zY2 = false;
        v97 v97Var6 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    f30Var = f30Var8;
                    z = false;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 0:
                    f30Var = f30Var8;
                    iS = dy1VarC.s(hraVar, 0);
                    i3 |= 1;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 1:
                    f30Var = f30Var8;
                    f30Var9 = (f30) dy1VarC.x(hraVar, 1, e30.a, f30Var9);
                    i3 |= 2;
                    v97Var5 = v97Var5;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 2:
                    zY = dy1VarC.y(hraVar, 2);
                    i3 |= 4;
                    f30Var8 = f30Var8;
                    f30Var2 = f30Var2;
                    break;
                case 3:
                    f30Var = f30Var8;
                    v97Var5 = (v97) dy1VarC.x(hraVar, 3, u97.a, v97Var5);
                    i3 |= 8;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 4:
                    f30Var = f30Var8;
                    f30Var10 = (f30) dy1VarC.x(hraVar, 4, e30.a, f30Var10);
                    i3 |= 16;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 5:
                    f30Var = f30Var8;
                    v97Var6 = (v97) dy1VarC.x(hraVar, 5, u97.a, v97Var6);
                    i3 |= 32;
                    f30Var8 = f30Var;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 6:
                    f30Var2 = f30Var2;
                    v97Var4 = v97Var4;
                    f30Var8 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var8);
                    i3 |= 64;
                    v97Var4 = v97Var4;
                    f30Var2 = f30Var2;
                    break;
                case 7:
                    v97Var4 = (v97) dy1VarC.x(hraVar, 7, u97.a, v97Var4);
                    i3 |= 128;
                    f30Var8 = f30Var8;
                    f30Var2 = f30Var2;
                    break;
                case 8:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    v97Var = (v97) dy1VarC.x(hraVar, 8, u97.a, v97Var);
                    i3 |= 256;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 9:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    str = (String) dy1VarC.x(hraVar, 9, l2b.a, str);
                    i3 |= 512;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 10:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    f30Var3 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var3);
                    i3 |= 1024;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 11:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    f30Var2 = (f30) dy1VarC.x(hraVar, 11, e30.a, f30Var2);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 12:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    f30Var4 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var4);
                    i3 |= 4096;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 13:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    v97Var2 = (v97) dy1VarC.x(hraVar, 13, u97.a, v97Var2);
                    i3 |= 8192;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 14:
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    v97Var3 = (v97) dy1VarC.x(hraVar, 14, u97.a, v97Var3);
                    i3 |= 16384;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 15:
                    zY2 = dy1VarC.y(hraVar, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    f30Var8 = f30Var8;
                    break;
                case 16:
                    str2 = (String) dy1VarC.x(hraVar, 16, l2b.a, str2);
                    i2 = 65536;
                    i3 |= i2;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 17:
                    f30Var5 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var5);
                    i2 = 131072;
                    i3 |= i2;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 18:
                    f30Var6 = (f30) dy1VarC.x(hraVar, 18, e30.a, f30Var6);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 19:
                    f30Var7 = (f30) dy1VarC.x(hraVar, 19, e30.a, f30Var7);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i2;
                    f30Var8 = f30Var8;
                    v97Var4 = v97Var4;
                    break;
                case 20:
                    fI = dy1VarC.i(hraVar, 20);
                    i = 1048576;
                    i3 |= i;
                    f30Var8 = f30Var8;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        f30 f30Var11 = f30Var8;
        v97 v97Var7 = v97Var4;
        f30 f30Var12 = f30Var9;
        v97 v97Var8 = v97Var5;
        dy1VarC.a(hraVar);
        f30 f30Var13 = f30Var6;
        return new tb7(i3, iS, f30Var12, zY, v97Var8, f30Var10, v97Var6, f30Var11, v97Var7, v97Var, str, f30Var3, f30Var2, f30Var4, v97Var2, v97Var3, zY2, str2, f30Var5, f30Var13, f30Var7, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        float f;
        tb7 tb7Var = (tb7) obj;
        tb7Var.getClass();
        float f2 = tb7Var.u;
        f30 f30Var = tb7Var.t;
        f30 f30Var2 = tb7Var.s;
        f30 f30Var3 = tb7Var.r;
        String str = tb7Var.q;
        boolean z = tb7Var.p;
        v97 v97Var = tb7Var.o;
        v97 v97Var2 = tb7Var.n;
        f30 f30Var4 = tb7Var.m;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = tb7Var.a;
        f30 f30Var5 = tb7Var.l;
        f30 f30Var6 = tb7Var.k;
        String str2 = tb7Var.j;
        v97 v97Var3 = tb7Var.i;
        v97 v97Var4 = tb7Var.h;
        f30 f30Var7 = tb7Var.g;
        v97 v97Var5 = tb7Var.f;
        f30 f30Var8 = tb7Var.e;
        v97 v97Var6 = tb7Var.d;
        boolean z2 = tb7Var.c;
        f30 f30Var9 = tb7Var.b;
        ey1VarC.v(0, i, hraVar);
        if (ey1VarC.f(hraVar) || f30Var9 != null) {
            ey1VarC.z(hraVar, 1, e30.a, f30Var9);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 2, z2);
        }
        if (ey1VarC.f(hraVar) || v97Var6 != null) {
            ey1VarC.z(hraVar, 3, u97.a, v97Var6);
        }
        if (ey1VarC.f(hraVar) || f30Var8 != null) {
            ey1VarC.z(hraVar, 4, e30.a, f30Var8);
        }
        if (ey1VarC.f(hraVar) || v97Var5 != null) {
            ey1VarC.z(hraVar, 5, u97.a, v97Var5);
        }
        if (ey1VarC.f(hraVar) || f30Var7 != null) {
            ey1VarC.z(hraVar, 6, e30.a, f30Var7);
        }
        if (ey1VarC.f(hraVar) || v97Var4 != null) {
            ey1VarC.z(hraVar, 7, u97.a, v97Var4);
        }
        if (ey1VarC.f(hraVar) || v97Var3 != null) {
            ey1VarC.z(hraVar, 8, u97.a, v97Var3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || f30Var6 != null) {
            ey1VarC.z(hraVar, 10, e30.a, f30Var6);
        }
        if (ey1VarC.f(hraVar) || f30Var5 != null) {
            ey1VarC.z(hraVar, 11, e30.a, f30Var5);
        }
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 12, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar) || v97Var2 != null) {
            ey1VarC.z(hraVar, 13, u97.a, v97Var2);
        }
        if (ey1VarC.f(hraVar) || v97Var != null) {
            ey1VarC.z(hraVar, 14, u97.a, v97Var);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 15, z);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 16, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 17, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 18, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 19, e30.a, f30Var);
        }
        if (!ey1VarC.f(hraVar)) {
            f = f2;
            if (Float.compare(f, 4.0f) != 0) {
            }
            ey1VarC.a(hraVar);
        }
        f = f2;
        ey1VarC.E(hraVar, 20, f);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
