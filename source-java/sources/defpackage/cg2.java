package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.ui.aparencia.CoresDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class cg2 {
    public static final CoresDaAparencia$Companion Companion = new CoresDaAparencia$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;

    public /* synthetic */ cg2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : str8, (i & 256) != 0 ? null : str9, (i & 512) != 0 ? null : str10, (i & 1024) != 0 ? null : str11, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : str12, (i & 4096) != 0 ? null : str13, (i & 8192) != 0 ? null : str14, (i & 16384) != 0 ? null : str15);
    }

    public static cg2 a(cg2 cg2Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        String str16 = (i & 1) != 0 ? cg2Var.a : str;
        String str17 = (i & 2) != 0 ? cg2Var.b : str2;
        String str18 = (i & 4) != 0 ? cg2Var.c : str3;
        String str19 = (i & 8) != 0 ? cg2Var.d : str4;
        String str20 = (i & 16) != 0 ? cg2Var.e : str5;
        String str21 = (i & 32) != 0 ? cg2Var.f : str6;
        String str22 = (i & 64) != 0 ? cg2Var.g : str7;
        String str23 = (i & 128) != 0 ? cg2Var.h : str8;
        String str24 = (i & 256) != 0 ? cg2Var.i : str9;
        String str25 = (i & 512) != 0 ? cg2Var.j : str10;
        String str26 = (i & 1024) != 0 ? cg2Var.k : str11;
        String str27 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? cg2Var.l : str12;
        String str28 = (i & 4096) != 0 ? cg2Var.m : str13;
        String str29 = (i & 8192) != 0 ? cg2Var.n : str14;
        String str30 = (i & 16384) != 0 ? cg2Var.o : str15;
        cg2Var.getClass();
        return new cg2(str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cg2)) {
            return false;
        }
        cg2 cg2Var = (cg2) obj;
        return v36.o(this.a, cg2Var.a) && v36.o(this.b, cg2Var.b) && v36.o(this.c, cg2Var.c) && v36.o(this.d, cg2Var.d) && v36.o(this.e, cg2Var.e) && v36.o(this.f, cg2Var.f) && v36.o(this.g, cg2Var.g) && v36.o(this.h, cg2Var.h) && v36.o(this.i, cg2Var.i) && v36.o(this.j, cg2Var.j) && v36.o(this.k, cg2Var.k) && v36.o(this.l, cg2Var.l) && v36.o(this.m, cg2Var.m) && v36.o(this.n, cg2Var.n) && v36.o(this.o, cg2Var.o);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.h;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.i;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.j;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.k;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.l;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.m;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.n;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.o;
        return iHashCode14 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("CoresDaAparencia(fundo=", this.a, ", fundoAte=", this.b, ", cartao=");
        z52.x(sbP, this.c, ", cartaoFundo=", this.d, ", texto=");
        z52.x(sbP, this.e, ", textoApagado=", this.f, ", separador=");
        z52.x(sbP, this.g, ", destaque=", this.h, ", destaqueClaro=");
        z52.x(sbP, this.i, ", textoNoDestaque=", this.j, ", portaLab=");
        z52.x(sbP, this.k, ", portaLabTexto=", this.l, ", portaProjetos=");
        z52.x(sbP, this.m, ", portaProjetosTexto=", this.n, ", brilhoDoTitulo=");
        return o5b.v(this.o, ")", sbP);
    }

    public cg2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = str13;
        this.n = str14;
        this.o = str15;
    }

    public /* synthetic */ cg2(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str9;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str10;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str11;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str12;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str13;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = str14;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str15;
        }
    }
}
