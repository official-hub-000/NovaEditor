package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.AnimadorDeTextoDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class f10 {
    public final String A;
    public final String B;
    public final String a;
    public final boolean b;
    public final List c;
    public final f30 d;
    public final f30 e;
    public final f30 f;
    public final f30 g;
    public final f30 h;
    public final f30 i;
    public final f30 j;
    public final f30 k;
    public final f30 l;
    public final f30 m;
    public final f30 n;
    public final f30 o;
    public final f30 p;
    public final f30 q;
    public final f30 r;
    public final f30 s;
    public final f30 t;
    public final String u;
    public final f30 v;
    public final f30 w;
    public final f30 x;
    public final f30 y;
    public final f30 z;
    public static final AnimadorDeTextoDto$Companion Companion = new AnimadorDeTextoDto$Companion();
    public static final ik6[] C = {null, null, gj2.L(no6.f, new km(15)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null};

    public /* synthetic */ f10(int i, String str, boolean z, List list, f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, f30 f30Var6, f30 f30Var7, f30 f30Var8, f30 f30Var9, f30 f30Var10, f30 f30Var11, f30 f30Var12, f30 f30Var13, f30 f30Var14, f30 f30Var15, f30 f30Var16, f30 f30Var17, String str2, f30 f30Var18, f30 f30Var19, f30 f30Var20, f30 f30Var21, f30 f30Var22, String str3, String str4) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f30Var;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = f30Var2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = f30Var3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f30Var4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = f30Var5;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = f30Var6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = f30Var7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = f30Var8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = f30Var9;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = f30Var10;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = f30Var11;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = f30Var12;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = f30Var13;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = f30Var14;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = f30Var15;
        }
        if ((262144 & i) == 0) {
            this.s = null;
        } else {
            this.s = f30Var16;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = f30Var17;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = str2;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = f30Var18;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = f30Var19;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = f30Var20;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = f30Var21;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = f30Var22;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = str3;
        }
        if ((i & 134217728) == 0) {
            this.B = null;
        } else {
            this.B = str4;
        }
    }

    public static f10 a(f10 f10Var, f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, int i) {
        String str = f10Var.a;
        boolean z = f10Var.b;
        List list = f10Var.c;
        f30 f30Var6 = f10Var.d;
        f30 f30Var7 = (i & 16) != 0 ? f10Var.e : f30Var;
        f30 f30Var8 = (i & 32) != 0 ? f10Var.f : f30Var2;
        f30 f30Var9 = (i & 64) != 0 ? f10Var.g : f30Var3;
        f30 f30Var10 = f10Var.h;
        f30 f30Var11 = f30Var7;
        f30 f30Var12 = f30Var8;
        f30 f30Var13 = f30Var9;
        f30 f30Var14 = f10Var.i;
        f30 f30Var15 = f10Var.j;
        f30 f30Var16 = f10Var.k;
        f30 f30Var17 = f10Var.l;
        f30 f30Var18 = (i & 4096) != 0 ? f10Var.m : f30Var4;
        f30 f30Var19 = f10Var.n;
        f30 f30Var20 = f30Var18;
        f30 f30Var21 = f10Var.o;
        f30 f30Var22 = f10Var.p;
        f30 f30Var23 = f10Var.q;
        f30 f30Var24 = (i & 131072) != 0 ? f10Var.r : f30Var5;
        f30 f30Var25 = f10Var.s;
        f30 f30Var26 = f10Var.t;
        String str2 = f10Var.u;
        f30 f30Var27 = f10Var.v;
        f30 f30Var28 = f10Var.w;
        f30 f30Var29 = f10Var.x;
        f30 f30Var30 = f10Var.y;
        f30 f30Var31 = f10Var.z;
        String str3 = f10Var.A;
        String str4 = f10Var.B;
        f10Var.getClass();
        str.getClass();
        list.getClass();
        return new f10(str, z, list, f30Var6, f30Var11, f30Var12, f30Var13, f30Var10, f30Var14, f30Var15, f30Var16, f30Var17, f30Var20, f30Var19, f30Var21, f30Var22, f30Var23, f30Var24, f30Var25, f30Var26, str2, f30Var27, f30Var28, f30Var29, f30Var30, f30Var31, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f10)) {
            return false;
        }
        f10 f10Var = (f10) obj;
        return v36.o(this.a, f10Var.a) && this.b == f10Var.b && v36.o(this.c, f10Var.c) && v36.o(this.d, f10Var.d) && v36.o(this.e, f10Var.e) && v36.o(this.f, f10Var.f) && v36.o(this.g, f10Var.g) && v36.o(this.h, f10Var.h) && v36.o(this.i, f10Var.i) && v36.o(this.j, f10Var.j) && v36.o(this.k, f10Var.k) && v36.o(this.l, f10Var.l) && v36.o(this.m, f10Var.m) && v36.o(this.n, f10Var.n) && v36.o(this.o, f10Var.o) && v36.o(this.p, f10Var.p) && v36.o(this.q, f10Var.q) && v36.o(this.r, f10Var.r) && v36.o(this.s, f10Var.s) && v36.o(this.t, f10Var.t) && v36.o(this.u, f10Var.u) && v36.o(this.v, f10Var.v) && v36.o(this.w, f10Var.w) && v36.o(this.x, f10Var.x) && v36.o(this.y, f10Var.y) && v36.o(this.z, f10Var.z) && v36.o(this.A, f10Var.A) && v36.o(this.B, f10Var.B);
    }

    public final int hashCode() {
        int iO = o5b.o(o5b.n(this.a.hashCode() * 31, 31, this.b), this.c, 31);
        f30 f30Var = this.d;
        int iHashCode = (iO + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        f30 f30Var2 = this.e;
        int iHashCode2 = (iHashCode + (f30Var2 == null ? 0 : f30Var2.hashCode())) * 31;
        f30 f30Var3 = this.f;
        int iHashCode3 = (iHashCode2 + (f30Var3 == null ? 0 : f30Var3.hashCode())) * 31;
        f30 f30Var4 = this.g;
        int iHashCode4 = (iHashCode3 + (f30Var4 == null ? 0 : f30Var4.hashCode())) * 31;
        f30 f30Var5 = this.h;
        int iHashCode5 = (iHashCode4 + (f30Var5 == null ? 0 : f30Var5.hashCode())) * 31;
        f30 f30Var6 = this.i;
        int iHashCode6 = (iHashCode5 + (f30Var6 == null ? 0 : f30Var6.hashCode())) * 31;
        f30 f30Var7 = this.j;
        int iHashCode7 = (iHashCode6 + (f30Var7 == null ? 0 : f30Var7.hashCode())) * 31;
        f30 f30Var8 = this.k;
        int iHashCode8 = (iHashCode7 + (f30Var8 == null ? 0 : f30Var8.hashCode())) * 31;
        f30 f30Var9 = this.l;
        int iHashCode9 = (iHashCode8 + (f30Var9 == null ? 0 : f30Var9.hashCode())) * 31;
        f30 f30Var10 = this.m;
        int iHashCode10 = (iHashCode9 + (f30Var10 == null ? 0 : f30Var10.hashCode())) * 31;
        f30 f30Var11 = this.n;
        int iHashCode11 = (iHashCode10 + (f30Var11 == null ? 0 : f30Var11.hashCode())) * 31;
        f30 f30Var12 = this.o;
        int iHashCode12 = (iHashCode11 + (f30Var12 == null ? 0 : f30Var12.hashCode())) * 31;
        f30 f30Var13 = this.p;
        int iHashCode13 = (iHashCode12 + (f30Var13 == null ? 0 : f30Var13.hashCode())) * 31;
        f30 f30Var14 = this.q;
        int iHashCode14 = (iHashCode13 + (f30Var14 == null ? 0 : f30Var14.hashCode())) * 31;
        f30 f30Var15 = this.r;
        int iHashCode15 = (iHashCode14 + (f30Var15 == null ? 0 : f30Var15.hashCode())) * 31;
        f30 f30Var16 = this.s;
        int iHashCode16 = (iHashCode15 + (f30Var16 == null ? 0 : f30Var16.hashCode())) * 31;
        f30 f30Var17 = this.t;
        int iHashCode17 = (iHashCode16 + (f30Var17 == null ? 0 : f30Var17.hashCode())) * 31;
        String str = this.u;
        int iHashCode18 = (iHashCode17 + (str == null ? 0 : str.hashCode())) * 31;
        f30 f30Var18 = this.v;
        int iHashCode19 = (iHashCode18 + (f30Var18 == null ? 0 : f30Var18.hashCode())) * 31;
        f30 f30Var19 = this.w;
        int iHashCode20 = (iHashCode19 + (f30Var19 == null ? 0 : f30Var19.hashCode())) * 31;
        f30 f30Var20 = this.x;
        int iHashCode21 = (iHashCode20 + (f30Var20 == null ? 0 : f30Var20.hashCode())) * 31;
        f30 f30Var21 = this.y;
        int iHashCode22 = (iHashCode21 + (f30Var21 == null ? 0 : f30Var21.hashCode())) * 31;
        f30 f30Var22 = this.z;
        int iHashCode23 = (iHashCode22 + (f30Var22 == null ? 0 : f30Var22.hashCode())) * 31;
        String str2 = this.A;
        int iHashCode24 = (iHashCode23 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.B;
        return iHashCode24 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimadorDeTextoDto(nome=");
        sb.append(this.a);
        sb.append(", ligado=");
        sb.append(this.b);
        sb.append(", seletores=");
        sb.append(this.c);
        sb.append(", ancora=");
        sb.append(this.d);
        sb.append(", posicao=");
        ev.t(sb, this.e, ", escala=", this.f, ", inclinacao=");
        ev.t(sb, this.g, ", eixoDaInclinacao=", this.h, ", rotacaoX=");
        ev.t(sb, this.i, ", rotacaoY=", this.j, ", rotacao=");
        ev.t(sb, this.k, ", opacidade=", this.l, ", corDoPreenchimento=");
        ev.t(sb, this.m, ", matizDoPreenchimento=", this.n, ", saturacaoDoPreenchimento=");
        ev.t(sb, this.o, ", brilhoDoPreenchimento=", this.p, ", opacidadeDoPreenchimento=");
        ev.t(sb, this.q, ", corDoContorno=", this.r, ", opacidadeDoContorno=");
        ev.t(sb, this.s, ", tracking=", this.t, ", tipoDeTracking=");
        sb.append(this.u);
        sb.append(", desfoque=");
        sb.append(this.v);
        sb.append(", ancoraDaLinha=");
        ev.t(sb, this.w, ", espacamentoDasLinhas=", this.x, ", deslocamentoDaLetra=");
        ev.t(sb, this.y, ", valorDaLetra=", this.z, ", faixaDaTroca=");
        return z52.n(sb, this.A, ", alinhamentoDaTroca=", this.B, ")");
    }

    public f10(String str, boolean z, List list, f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4, f30 f30Var5, f30 f30Var6, f30 f30Var7, f30 f30Var8, f30 f30Var9, f30 f30Var10, f30 f30Var11, f30 f30Var12, f30 f30Var13, f30 f30Var14, f30 f30Var15, f30 f30Var16, f30 f30Var17, String str2, f30 f30Var18, f30 f30Var19, f30 f30Var20, f30 f30Var21, f30 f30Var22, String str3, String str4) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = f30Var;
        this.e = f30Var2;
        this.f = f30Var3;
        this.g = f30Var4;
        this.h = f30Var5;
        this.i = f30Var6;
        this.j = f30Var7;
        this.k = f30Var8;
        this.l = f30Var9;
        this.m = f30Var10;
        this.n = f30Var11;
        this.o = f30Var12;
        this.p = f30Var13;
        this.q = f30Var14;
        this.r = f30Var15;
        this.s = f30Var16;
        this.t = f30Var17;
        this.u = str2;
        this.v = f30Var18;
        this.w = f30Var19;
        this.x = f30Var20;
        this.y = f30Var21;
        this.z = f30Var22;
        this.A = str3;
        this.B = str4;
    }
}
