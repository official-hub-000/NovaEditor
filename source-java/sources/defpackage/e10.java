package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e10 implements ec5 {
    public static final e10 a;
    private static final hra descriptor;

    static {
        e10 e10Var = new e10();
        a = e10Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.AnimadorDeTextoDto", e10Var, 28);
        bc9Var.k("nome", true);
        bc9Var.k("ligado", true);
        bc9Var.k("seletores", true);
        bc9Var.k("ancora", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_POSICAO, true);
        bc9Var.k(AplicacaoDoRastreio.PROP_ESCALA, true);
        bc9Var.k("inclinacao", true);
        bc9Var.k("eixoDaInclinacao", true);
        bc9Var.k("rotacaoX", true);
        bc9Var.k("rotacaoY", true);
        bc9Var.k("rotacao", true);
        bc9Var.k("opacidade", true);
        bc9Var.k("corDoPreenchimento", true);
        bc9Var.k("matizDoPreenchimento", true);
        bc9Var.k("saturacaoDoPreenchimento", true);
        bc9Var.k("brilhoDoPreenchimento", true);
        bc9Var.k("opacidadeDoPreenchimento", true);
        bc9Var.k("corDoContorno", true);
        bc9Var.k("opacidadeDoContorno", true);
        bc9Var.k("tracking", true);
        bc9Var.k("tipoDeTracking", true);
        bc9Var.k("desfoque", true);
        bc9Var.k("ancoraDaLinha", true);
        bc9Var.k("espacamentoDasLinhas", true);
        bc9Var.k("deslocamentoDaLetra", true);
        bc9Var.k("valorDaLetra", true);
        bc9Var.k("faixaDaTroca", true);
        bc9Var.k("alinhamentoDaTroca", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = f10.C;
        l2b l2bVar = l2b.a;
        e30 e30Var = e30.a;
        return new pe6[]{l2bVar, r31.a, ik6VarArr[2].getValue(), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(l2bVar), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(e30Var), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        int i2;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = f10.C;
        f30 f30Var = null;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
        f30 f30Var4 = null;
        f30 f30Var5 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        f30 f30Var6 = null;
        f30 f30Var7 = null;
        f30 f30Var8 = null;
        f30 f30Var9 = null;
        f30 f30Var10 = null;
        f30 f30Var11 = null;
        boolean z = true;
        String strN = null;
        boolean zY = false;
        List list = null;
        f30 f30Var12 = null;
        f30 f30Var13 = null;
        f30 f30Var14 = null;
        f30 f30Var15 = null;
        f30 f30Var16 = null;
        f30 f30Var17 = null;
        f30 f30Var18 = null;
        f30 f30Var19 = null;
        f30 f30Var20 = null;
        f30 f30Var21 = null;
        f30 f30Var22 = null;
        int i3 = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    i = i3;
                    z = false;
                    f30Var2 = f30Var2;
                    i3 = i;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 0:
                    i = i3 | 1;
                    strN = dy1VarC.n(hraVar, 0);
                    f30Var2 = f30Var2;
                    i3 = i;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 1:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i = i3 | 2;
                    zY = dy1VarC.y(hraVar, 1);
                    f30Var2 = f30Var2;
                    i3 = i;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 2:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 4;
                    f30Var2 = f30Var2;
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 3:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 8;
                    f30Var2 = f30Var2;
                    f30Var12 = (f30) dy1VarC.x(hraVar, 3, e30.a, f30Var12);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 4:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 16;
                    f30Var2 = f30Var2;
                    f30Var13 = (f30) dy1VarC.x(hraVar, 4, e30.a, f30Var13);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 5:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 32;
                    f30Var2 = f30Var2;
                    f30Var14 = (f30) dy1VarC.x(hraVar, 5, e30.a, f30Var14);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 6:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 64;
                    f30Var2 = f30Var2;
                    f30Var15 = (f30) dy1VarC.x(hraVar, 6, e30.a, f30Var15);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 7:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 128;
                    f30Var2 = f30Var2;
                    f30Var16 = (f30) dy1VarC.x(hraVar, 7, e30.a, f30Var16);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 8:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 256;
                    f30Var2 = f30Var2;
                    f30Var17 = (f30) dy1VarC.x(hraVar, 8, e30.a, f30Var17);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 9:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 512;
                    f30Var2 = f30Var2;
                    f30Var18 = (f30) dy1VarC.x(hraVar, 9, e30.a, f30Var18);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 10:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30 f30Var23 = f30Var7;
                    int i4 = i3;
                    int i5 = i4 | 1024;
                    f30Var19 = (f30) dy1VarC.x(hraVar, 10, e30.a, f30Var19);
                    f30Var2 = f30Var2;
                    f30Var7 = f30Var23;
                    i3 = i5;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 11:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    f30 f30Var24 = (f30) dy1VarC.x(hraVar, 11, e30.a, f30Var20);
                    i3 |= AmbienteHdr.LARGURA_MAXIMA;
                    f30Var2 = f30Var2;
                    f30Var20 = f30Var24;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 12:
                    f30Var = f30Var;
                    f30Var6 = f30Var6;
                    f30Var7 = f30Var7;
                    i3 |= 4096;
                    f30Var2 = f30Var2;
                    f30Var21 = (f30) dy1VarC.x(hraVar, 12, e30.a, f30Var21);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 13:
                    f30Var = f30Var;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    i3 |= 8192;
                    f30Var2 = f30Var2;
                    f30Var22 = (f30) dy1VarC.x(hraVar, 13, e30.a, f30Var22);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 14:
                    f30Var = f30Var;
                    f30Var7 = f30Var7;
                    i3 |= 16384;
                    f30Var6 = (f30) dy1VarC.x(hraVar, 14, e30.a, f30Var6);
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 15:
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    f30Var7 = (f30) dy1VarC.x(hraVar, 15, e30.a, f30Var7);
                    i3 |= PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 16:
                    f30Var8 = (f30) dy1VarC.x(hraVar, 16, e30.a, f30Var8);
                    i2 = 65536;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 17:
                    f30Var9 = (f30) dy1VarC.x(hraVar, 17, e30.a, f30Var9);
                    i2 = 131072;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 18:
                    f30Var10 = (f30) dy1VarC.x(hraVar, 18, e30.a, f30Var10);
                    i2 = IndiceDoContorno.MAX_CELULAS;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 19:
                    f30Var11 = (f30) dy1VarC.x(hraVar, 19, e30.a, f30Var11);
                    i2 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 20:
                    str = (String) dy1VarC.x(hraVar, 20, l2b.a, str);
                    i2 = 1048576;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 21:
                    f30Var4 = (f30) dy1VarC.x(hraVar, 21, e30.a, f30Var4);
                    i2 = 2097152;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 22:
                    f30Var3 = (f30) dy1VarC.x(hraVar, 22, e30.a, f30Var3);
                    i2 = BlocosDoTracery.LIMITE_DE_INDICES;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 23:
                    f30Var2 = (f30) dy1VarC.x(hraVar, 23, e30.a, f30Var2);
                    i2 = 8388608;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 24:
                    f30Var = (f30) dy1VarC.x(hraVar, 24, e30.a, f30Var);
                    i2 = 16777216;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 25:
                    f30Var5 = (f30) dy1VarC.x(hraVar, 25, e30.a, f30Var5);
                    i2 = 33554432;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 26:
                    str3 = (String) dy1VarC.x(hraVar, 26, l2b.a, str3);
                    i2 = 67108864;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                case 27:
                    str2 = (String) dy1VarC.x(hraVar, 27, l2b.a, str2);
                    i2 = 134217728;
                    f30Var = f30Var;
                    i3 |= i2;
                    f30Var7 = f30Var7;
                    f30Var6 = f30Var6;
                    f30Var = f30Var;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        f30 f30Var25 = f30Var6;
        f30 f30Var26 = f30Var7;
        int i6 = i3;
        f30 f30Var27 = f30Var2;
        List list2 = list;
        dy1VarC.a(hraVar);
        f30 f30Var28 = f30Var18;
        f30 f30Var29 = f30Var11;
        return new f10(i6, strN, zY, list2, f30Var12, f30Var13, f30Var14, f30Var15, f30Var16, f30Var17, f30Var28, f30Var19, f30Var20, f30Var21, f30Var22, f30Var25, f30Var26, f30Var8, f30Var9, f30Var10, f30Var29, str, f30Var4, f30Var3, f30Var27, f30Var, f30Var5, str3, str2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:118:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:123:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:128:0x020e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0086  */
    /* JADX WARN: Code duplicated, block: B:133:0x0220  */
    /* JADX WARN: Code duplicated, block: B:138:0x0232  */
    /* JADX WARN: Code duplicated, block: B:143:0x0244  */
    /* JADX WARN: Code duplicated, block: B:18:0x0098  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:68:0x0138  */
    /* JADX WARN: Code duplicated, block: B:73:0x0148  */
    /* JADX WARN: Code duplicated, block: B:78:0x015a  */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Code duplicated, block: B:88:0x017e  */
    /* JADX WARN: Code duplicated, block: B:93:0x0190  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a2  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        f30 f30Var;
        f10 f10Var = (f10) obj;
        f10Var.getClass();
        String str = f10Var.B;
        String str2 = f10Var.A;
        f30 f30Var2 = f10Var.z;
        f30 f30Var3 = f10Var.y;
        f30 f30Var4 = f10Var.x;
        f30 f30Var5 = f10Var.w;
        f30 f30Var6 = f10Var.v;
        String str3 = f10Var.u;
        f30 f30Var7 = f10Var.t;
        f30 f30Var8 = f10Var.s;
        f30 f30Var9 = f10Var.r;
        f30 f30Var10 = f10Var.q;
        f30 f30Var11 = f10Var.p;
        f30 f30Var12 = f10Var.o;
        f30 f30Var13 = f10Var.n;
        f30 f30Var14 = f10Var.m;
        f30 f30Var15 = f10Var.l;
        f30 f30Var16 = f10Var.k;
        f30 f30Var17 = f10Var.j;
        f30 f30Var18 = f10Var.i;
        f30 f30Var19 = f10Var.h;
        f30 f30Var20 = f10Var.g;
        f30 f30Var21 = f10Var.f;
        f30 f30Var22 = f10Var.e;
        f30 f30Var23 = f10Var.d;
        List list = f10Var.c;
        boolean z = f10Var.b;
        String str4 = f10Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = f10.C;
        if (!ey1VarC.f(hraVar)) {
            f30Var = f30Var13;
            if (!v36.o(str4, JsonProperty.USE_DEFAULT_NAME)) {
            }
            if (ey1VarC.f(hraVar) || !z) {
                ey1VarC.n(hraVar, 1, z);
            }
            if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
                ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
            }
            if (ey1VarC.f(hraVar) || f30Var23 != null) {
                ey1VarC.z(hraVar, 3, e30.a, f30Var23);
            }
            if (ey1VarC.f(hraVar) || f30Var22 != null) {
                ey1VarC.z(hraVar, 4, e30.a, f30Var22);
            }
            if (ey1VarC.f(hraVar) || f30Var21 != null) {
                ey1VarC.z(hraVar, 5, e30.a, f30Var21);
            }
            if (ey1VarC.f(hraVar) || f30Var20 != null) {
                ey1VarC.z(hraVar, 6, e30.a, f30Var20);
            }
            if (ey1VarC.f(hraVar) || f30Var19 != null) {
                ey1VarC.z(hraVar, 7, e30.a, f30Var19);
            }
            if (ey1VarC.f(hraVar) || f30Var18 != null) {
                ey1VarC.z(hraVar, 8, e30.a, f30Var18);
            }
            if (ey1VarC.f(hraVar) || f30Var17 != null) {
                ey1VarC.z(hraVar, 9, e30.a, f30Var17);
            }
            if (ey1VarC.f(hraVar) || f30Var16 != null) {
                ey1VarC.z(hraVar, 10, e30.a, f30Var16);
            }
            if (ey1VarC.f(hraVar) || f30Var15 != null) {
                ey1VarC.z(hraVar, 11, e30.a, f30Var15);
            }
            if (ey1VarC.f(hraVar) || f30Var14 != null) {
                ey1VarC.z(hraVar, 12, e30.a, f30Var14);
            }
            if (ey1VarC.f(hraVar) || f30Var != null) {
                ey1VarC.z(hraVar, 13, e30.a, f30Var);
            }
            if (ey1VarC.f(hraVar) || f30Var12 != null) {
                ey1VarC.z(hraVar, 14, e30.a, f30Var12);
            }
            if (ey1VarC.f(hraVar) || f30Var11 != null) {
                ey1VarC.z(hraVar, 15, e30.a, f30Var11);
            }
            if (ey1VarC.f(hraVar) || f30Var10 != null) {
                ey1VarC.z(hraVar, 16, e30.a, f30Var10);
            }
            if (ey1VarC.f(hraVar) || f30Var9 != null) {
                ey1VarC.z(hraVar, 17, e30.a, f30Var9);
            }
            if (ey1VarC.f(hraVar) || f30Var8 != null) {
                ey1VarC.z(hraVar, 18, e30.a, f30Var8);
            }
            if (ey1VarC.f(hraVar) || f30Var7 != null) {
                ey1VarC.z(hraVar, 19, e30.a, f30Var7);
            }
            if (ey1VarC.f(hraVar) || str3 != null) {
                ey1VarC.z(hraVar, 20, l2b.a, str3);
            }
            if (ey1VarC.f(hraVar) || f30Var6 != null) {
                ey1VarC.z(hraVar, 21, e30.a, f30Var6);
            }
            if (ey1VarC.f(hraVar) || f30Var5 != null) {
                ey1VarC.z(hraVar, 22, e30.a, f30Var5);
            }
            if (ey1VarC.f(hraVar) || f30Var4 != null) {
                ey1VarC.z(hraVar, 23, e30.a, f30Var4);
            }
            if (ey1VarC.f(hraVar) || f30Var3 != null) {
                ey1VarC.z(hraVar, 24, e30.a, f30Var3);
            }
            if (ey1VarC.f(hraVar) || f30Var2 != null) {
                ey1VarC.z(hraVar, 25, e30.a, f30Var2);
            }
            if (ey1VarC.f(hraVar) || str2 != null) {
                ey1VarC.z(hraVar, 26, l2b.a, str2);
            }
            if (ey1VarC.f(hraVar) || str != null) {
                ey1VarC.z(hraVar, 27, l2b.a, str);
            }
            ey1VarC.a(hraVar);
        }
        f30Var = f30Var13;
        ey1VarC.w(hraVar, 0, str4);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 1, z);
        } else {
            ey1VarC.n(hraVar, 1, z);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        } else {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 3, e30.a, f30Var23);
        } else {
            ey1VarC.z(hraVar, 3, e30.a, f30Var23);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 4, e30.a, f30Var22);
        } else {
            ey1VarC.z(hraVar, 4, e30.a, f30Var22);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 5, e30.a, f30Var21);
        } else {
            ey1VarC.z(hraVar, 5, e30.a, f30Var21);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 6, e30.a, f30Var20);
        } else {
            ey1VarC.z(hraVar, 6, e30.a, f30Var20);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 7, e30.a, f30Var19);
        } else {
            ey1VarC.z(hraVar, 7, e30.a, f30Var19);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 8, e30.a, f30Var18);
        } else {
            ey1VarC.z(hraVar, 8, e30.a, f30Var18);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 9, e30.a, f30Var17);
        } else {
            ey1VarC.z(hraVar, 9, e30.a, f30Var17);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 10, e30.a, f30Var16);
        } else {
            ey1VarC.z(hraVar, 10, e30.a, f30Var16);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 11, e30.a, f30Var15);
        } else {
            ey1VarC.z(hraVar, 11, e30.a, f30Var15);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 12, e30.a, f30Var14);
        } else {
            ey1VarC.z(hraVar, 12, e30.a, f30Var14);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 13, e30.a, f30Var);
        } else {
            ey1VarC.z(hraVar, 13, e30.a, f30Var);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 14, e30.a, f30Var12);
        } else {
            ey1VarC.z(hraVar, 14, e30.a, f30Var12);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 15, e30.a, f30Var11);
        } else {
            ey1VarC.z(hraVar, 15, e30.a, f30Var11);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 16, e30.a, f30Var10);
        } else {
            ey1VarC.z(hraVar, 16, e30.a, f30Var10);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 17, e30.a, f30Var9);
        } else {
            ey1VarC.z(hraVar, 17, e30.a, f30Var9);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 18, e30.a, f30Var8);
        } else {
            ey1VarC.z(hraVar, 18, e30.a, f30Var8);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 19, e30.a, f30Var7);
        } else {
            ey1VarC.z(hraVar, 19, e30.a, f30Var7);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 20, l2b.a, str3);
        } else {
            ey1VarC.z(hraVar, 20, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 21, e30.a, f30Var6);
        } else {
            ey1VarC.z(hraVar, 21, e30.a, f30Var6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 22, e30.a, f30Var5);
        } else {
            ey1VarC.z(hraVar, 22, e30.a, f30Var5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 23, e30.a, f30Var4);
        } else {
            ey1VarC.z(hraVar, 23, e30.a, f30Var4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 24, e30.a, f30Var3);
        } else {
            ey1VarC.z(hraVar, 24, e30.a, f30Var3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 25, e30.a, f30Var2);
        } else {
            ey1VarC.z(hraVar, 25, e30.a, f30Var2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 26, l2b.a, str2);
        } else {
            ey1VarC.z(hraVar, 26, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 27, l2b.a, str);
        } else {
            ey1VarC.z(hraVar, 27, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
