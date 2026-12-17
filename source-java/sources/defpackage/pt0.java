package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pt0 implements ec5 {
    public static final pt0 a;
    private static final hra descriptor;

    static {
        pt0 pt0Var = new pt0();
        a = pt0Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.BalancoDoPuppetDto", pt0Var, 19);
        bc9Var.k("id", false);
        bc9Var.k("nome", true);
        bc9Var.k("pinos", true);
        bc9Var.k("pxPorLargura", true);
        bc9Var.k("ligado", true);
        bc9Var.k("reto", true);
        bc9Var.k("distancia", true);
        bc9Var.k("arredondamento", true);
        bc9Var.k("velocidade", true);
        bc9Var.k("decaimento", true);
        bc9Var.k("defasagem", true);
        bc9Var.k("atraso", true);
        bc9Var.k("curva", true);
        bc9Var.k("rotacao", true);
        bc9Var.k("escalaX", true);
        bc9Var.k("escalaY", true);
        bc9Var.k("vento", true);
        bc9Var.k("intervaloDoVento", true);
        bc9Var.k("cicloDoVento", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = qt0.t;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        e30 e30Var = e30.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), zw4.a, r31Var, r31Var, tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        f30 f30Var;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = qt0.t;
        float fI = 0.0f;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        int i2 = 0;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        f30 f30Var10 = null;
        f30 f30Var11 = null;
        f30 f30Var12 = null;
        f30 f30Var13 = null;
        f30 f30Var14 = null;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    f30Var14 = f30Var14;
                    f30Var2 = f30Var2;
                    break;
                case 0:
                    f30Var = f30Var14;
                    strN = dy1VarC.n(hraVar, 0);
                    i2 |= 1;
                    f30Var14 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 1:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    strN2 = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 2:
                    f30Var = f30Var14;
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i2 |= 4;
                    f30Var14 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 3:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    fI = dy1VarC.i(hraVar, 3);
                    i2 |= 8;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 4:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    zY = dy1VarC.y(hraVar, 4);
                    i2 |= 16;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 5:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    zY2 = dy1VarC.y(hraVar, 5);
                    i2 |= 32;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 6:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    f30Var14 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var14);
                    i2 |= 64;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 7:
                    f30Var7 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var7);
                    i2 |= 128;
                    f30Var14 = f30Var14;
                    f30Var2 = f30Var2;
                    break;
                case 8:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var5 = (f30) dy1VarC.x(hraVar, 8, e30.a, f30Var5);
                    i2 |= 256;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 9:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var4 = (f30) dy1VarC.x(hraVar, 9, e30.a, f30Var4);
                    i2 |= 512;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 10:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var3 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var3);
                    i2 |= 1024;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 11:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var2 = (f30) dy1VarC.x(hraVar, 11, e30.a, f30Var2);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 12:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var6 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var6);
                    i2 |= 4096;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 13:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var8 = (f30) dy1VarC.x(hraVar, 13, e30.a, f30Var8);
                    i2 |= 8192;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 14:
                    f30Var7 = f30Var7;
                    f30Var14 = f30Var14;
                    f30Var9 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var9);
                    i2 |= 16384;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 15:
                    f30Var11 = (f30) dy1VarC.x(hraVar, 15, e30.a, f30Var11);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i2 |= i;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 16:
                    f30Var12 = (f30) dy1VarC.x(hraVar, 16, e30.a, f30Var12);
                    i = 65536;
                    i2 |= i;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 17:
                    f30Var13 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var13);
                    i = 131072;
                    i2 |= i;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                case 18:
                    f30Var10 = (f30) dy1VarC.x(hraVar, 18, e30.a, f30Var10);
                    i = IndiceDoContorno.MAX_CELULAS;
                    i2 |= i;
                    f30Var14 = f30Var14;
                    f30Var7 = f30Var7;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        f30 f30Var15 = f30Var2;
        List list2 = list;
        dy1VarC.a(hraVar);
        f30 f30Var16 = f30Var12;
        f30 f30Var17 = f30Var13;
        return new qt0(i2, strN, strN2, list2, fI, zY, zY2, f30Var14, f30Var7, f30Var5, f30Var4, f30Var3, f30Var15, f30Var6, f30Var8, f30Var9, f30Var11, f30Var16, f30Var17, f30Var10);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qt0 qt0Var = (qt0) obj;
        qt0Var.getClass();
        f30 f30Var = qt0Var.s;
        f30 f30Var2 = qt0Var.r;
        f30 f30Var3 = qt0Var.q;
        f30 f30Var4 = qt0Var.p;
        f30 f30Var5 = qt0Var.o;
        f30 f30Var6 = qt0Var.n;
        f30 f30Var7 = qt0Var.m;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = qt0.t;
        String str = qt0Var.a;
        f30 f30Var8 = qt0Var.l;
        f30 f30Var9 = qt0Var.k;
        f30 f30Var10 = qt0Var.j;
        f30 f30Var11 = qt0Var.i;
        f30 f30Var12 = qt0Var.h;
        f30 f30Var13 = qt0Var.g;
        boolean z = qt0Var.f;
        boolean z2 = qt0Var.e;
        float f = qt0Var.d;
        List list = qt0Var.c;
        String str2 = qt0Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "Balanço")) {
            ey1VarC.w(hraVar, 1, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1920.0f) != 0) {
            ey1VarC.E(hraVar, 3, f);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 4, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        if (ey1VarC.f(hraVar) || f30Var13 != null) {
            ey1VarC.z(hraVar, 6, e30.a, f30Var13);
        }
        if (ey1VarC.f(hraVar) || f30Var12 != null) {
            ey1VarC.z(hraVar, 7, e30.a, f30Var12);
        }
        if (ey1VarC.f(hraVar) || f30Var11 != null) {
            ey1VarC.z(hraVar, 8, e30.a, f30Var11);
        }
        if (ey1VarC.f(hraVar) || f30Var10 != null) {
            ey1VarC.z(hraVar, 9, e30.a, f30Var10);
        }
        if (ey1VarC.f(hraVar) || f30Var9 != null) {
            ey1VarC.z(hraVar, 10, e30.a, f30Var9);
        }
        if (ey1VarC.f(hraVar) || f30Var8 != null) {
            ey1VarC.z(hraVar, 11, e30.a, f30Var8);
        }
        if (ey1VarC.f(hraVar) || f30Var7 != null) {
            ey1VarC.z(hraVar, 12, e30.a, f30Var7);
        }
        if (ey1VarC.f(hraVar) || f30Var6 != null) {
            ey1VarC.z(hraVar, 13, e30.a, f30Var6);
        }
        if (ey1VarC.f(hraVar) || f30Var5 != null) {
            ey1VarC.z(hraVar, 14, e30.a, f30Var5);
        }
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 15, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 16, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 17, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 18, e30.a, f30Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
