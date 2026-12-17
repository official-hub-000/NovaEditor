package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gw4 implements ec5 {
    public static final gw4 a;
    private static final hra descriptor;

    static {
        gw4 gw4Var = new gw4();
        a = gw4Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.FisicaDoPuppetDto", gw4Var, 21);
        bc9Var.k("id", false);
        bc9Var.k("nome", true);
        bc9Var.k("pinos", true);
        bc9Var.k("fixos", true);
        bc9Var.k("ligado", true);
        bc9Var.k("predefinicao", true);
        bc9Var.k("rigidez", true);
        bc9Var.k("amortecimento", true);
        bc9Var.k("massa", true);
        bc9Var.k("gravidade", true);
        bc9Var.k("elasticidade", true);
        bc9Var.k("pontaSolta", true);
        bc9Var.k("inercia", true);
        bc9Var.k("vento", true);
        bc9Var.k("direcaoDoVento", true);
        bc9Var.k("rajada", true);
        bc9Var.k("ritmoDoVento", true);
        bc9Var.k("intensidade", true);
        bc9Var.k("velocidade", true);
        bc9Var.k("laco", true);
        bc9Var.k("qualidade", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = hw4.v;
        l2b l2bVar = l2b.a;
        e30 e30Var = e30.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, l2bVar, ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), r31.a, tv.K(l2bVar), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), zw4Var, zw4Var, tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        int i2;
        f30 f30Var;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = hw4.v;
        float fI = 0.0f;
        float fI2 = 0.0f;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        int i3 = 0;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        f30 f30Var10 = null;
        f30 f30Var11 = null;
        f30 f30Var12 = null;
        String str = null;
        f30 f30Var13 = null;
        boolean z = true;
        String strN = null;
        String strN2 = null;
        boolean zY = false;
        List list = null;
        List list2 = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    f30Var13 = f30Var13;
                    f30Var2 = f30Var2;
                    break;
                case 0:
                    f30Var = f30Var13;
                    strN = dy1VarC.n(hraVar, 0);
                    i3 |= 1;
                    f30Var13 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 1:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    strN2 = dy1VarC.n(hraVar, 1);
                    i3 |= 2;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 2:
                    f30Var = f30Var13;
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i3 |= 4;
                    f30Var13 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 3:
                    f30Var = f30Var13;
                    list2 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
                    i3 |= 8;
                    f30Var13 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 4:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    zY = dy1VarC.y(hraVar, 4);
                    i3 |= 16;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 5:
                    f30Var = f30Var13;
                    str2 = (String) dy1VarC.x(hraVar, 5, l2b.a, str2);
                    i3 |= 32;
                    f30Var13 = f30Var;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 6:
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var7;
                    f30Var13 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var13);
                    i3 |= 64;
                    f30Var7 = f30Var7;
                    f30Var2 = f30Var2;
                    break;
                case 7:
                    f30Var7 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var7);
                    i3 |= 128;
                    f30Var13 = f30Var13;
                    f30Var2 = f30Var2;
                    break;
                case 8:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var5 = (f30) dy1VarC.x(hraVar, 8, e30.a, f30Var5);
                    i3 |= 256;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 9:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var4 = (f30) dy1VarC.x(hraVar, 9, e30.a, f30Var4);
                    i3 |= 512;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 10:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var3 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var3);
                    i3 |= 1024;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 11:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var2 = (f30) dy1VarC.x(hraVar, 11, e30.a, f30Var2);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 12:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var6 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var6);
                    i3 |= 4096;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 13:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var8 = (f30) dy1VarC.x(hraVar, 13, e30.a, f30Var8);
                    i3 |= 8192;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 14:
                    f30Var7 = f30Var7;
                    f30Var13 = f30Var13;
                    f30Var9 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var9);
                    i3 |= 16384;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 15:
                    f30Var12 = (f30) dy1VarC.x(hraVar, 15, e30.a, f30Var12);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    i3 |= i;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 16:
                    f30Var10 = (f30) dy1VarC.x(hraVar, 16, e30.a, f30Var10);
                    i = 65536;
                    i3 |= i;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 17:
                    f30Var11 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var11);
                    i = 131072;
                    i3 |= i;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                case 18:
                    fI = dy1VarC.i(hraVar, 18);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    break;
                case 19:
                    fI2 = dy1VarC.i(hraVar, 19);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    break;
                case 20:
                    str = (String) dy1VarC.x(hraVar, 20, l2b.a, str);
                    i = 1048576;
                    i3 |= i;
                    f30Var13 = f30Var13;
                    f30Var7 = f30Var7;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        f30 f30Var14 = f30Var2;
        List list3 = list;
        dy1VarC.a(hraVar);
        f30 f30Var15 = f30Var11;
        String str3 = str;
        return new hw4(i3, strN, strN2, list3, list2, zY, str2, f30Var13, f30Var7, f30Var5, f30Var4, f30Var3, f30Var14, f30Var6, f30Var8, f30Var9, f30Var12, f30Var10, f30Var15, fI, fI2, str3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:99:0x019d  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        float f;
        float f2;
        hw4 hw4Var = (hw4) obj;
        hw4Var.getClass();
        String str = hw4Var.u;
        float f3 = hw4Var.t;
        float f4 = hw4Var.s;
        f30 f30Var = hw4Var.r;
        f30 f30Var2 = hw4Var.q;
        f30 f30Var3 = hw4Var.p;
        f30 f30Var4 = hw4Var.o;
        f30 f30Var5 = hw4Var.n;
        f30 f30Var6 = hw4Var.m;
        f30 f30Var7 = hw4Var.l;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = hw4.v;
        String str2 = hw4Var.a;
        f30 f30Var8 = hw4Var.k;
        f30 f30Var9 = hw4Var.j;
        f30 f30Var10 = hw4Var.i;
        f30 f30Var11 = hw4Var.h;
        f30 f30Var12 = hw4Var.g;
        String str3 = hw4Var.f;
        boolean z = hw4Var.e;
        List list = hw4Var.d;
        List list2 = hw4Var.c;
        String str4 = hw4Var.b;
        ey1VarC.w(hraVar, 0, str2);
        if (ey1VarC.f(hraVar) || !v36.o(str4, "Física")) {
            ey1VarC.w(hraVar, 1, str4);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 4, z);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || f30Var12 != null) {
            ey1VarC.z(hraVar, 6, e30.a, f30Var12);
        }
        if (ey1VarC.f(hraVar) || f30Var11 != null) {
            ey1VarC.z(hraVar, 7, e30.a, f30Var11);
        }
        if (ey1VarC.f(hraVar) || f30Var10 != null) {
            ey1VarC.z(hraVar, 8, e30.a, f30Var10);
        }
        if (ey1VarC.f(hraVar) || f30Var9 != null) {
            ey1VarC.z(hraVar, 9, e30.a, f30Var9);
        }
        if (ey1VarC.f(hraVar) || f30Var8 != null) {
            ey1VarC.z(hraVar, 10, e30.a, f30Var8);
        }
        if (ey1VarC.f(hraVar) || f30Var7 != null) {
            ey1VarC.z(hraVar, 11, e30.a, f30Var7);
        }
        if (ey1VarC.f(hraVar) || f30Var6 != null) {
            ey1VarC.z(hraVar, 12, e30.a, f30Var6);
        }
        if (ey1VarC.f(hraVar) || f30Var5 != null) {
            ey1VarC.z(hraVar, 13, e30.a, f30Var5);
        }
        if (ey1VarC.f(hraVar) || f30Var4 != null) {
            ey1VarC.z(hraVar, 14, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar) || f30Var3 != null) {
            ey1VarC.z(hraVar, 15, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar) || f30Var2 != null) {
            ey1VarC.z(hraVar, 16, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar) || f30Var != null) {
            ey1VarC.z(hraVar, 17, e30.a, f30Var);
        }
        if (!ey1VarC.f(hraVar)) {
            f = f4;
            if (Float.compare(f, 1.0f) != 0) {
            }
            if (ey1VarC.f(hraVar)) {
                f2 = f3;
                if (Float.compare(f2, 0.0f) != 0) {
                }
                if (ey1VarC.f(hraVar) || str != null) {
                    ey1VarC.z(hraVar, 20, l2b.a, str);
                }
                ey1VarC.a(hraVar);
            }
            f2 = f3;
            ey1VarC.E(hraVar, 19, f2);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 20, l2b.a, str);
            } else {
                ey1VarC.z(hraVar, 20, l2b.a, str);
            }
            ey1VarC.a(hraVar);
        }
        f = f4;
        ey1VarC.E(hraVar, 18, f);
        if (ey1VarC.f(hraVar)) {
            f2 = f3;
            if (Float.compare(f2, 0.0f) != 0) {
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 20, l2b.a, str);
            } else {
                ey1VarC.z(hraVar, 20, l2b.a, str);
            }
            ey1VarC.a(hraVar);
        }
        f2 = f3;
        ey1VarC.E(hraVar, 19, f2);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 20, l2b.a, str);
        } else {
            ey1VarC.z(hraVar, 20, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
