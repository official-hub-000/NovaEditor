package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ji9 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final float f;
    public final float g;
    public final long h;
    public final oi9 i;
    public final long j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;

    public ji9(String str, String str2, int i, String str3, String str4, float f, float f2, long j, oi9 oi9Var, long j2, String str5, String str6, String str7, String str8) {
        str.getClass();
        oi9Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = f;
        this.g = f2;
        this.h = j;
        this.i = oi9Var;
        this.j = j2;
        this.k = str5;
        this.l = str6;
        this.m = str7;
        this.n = str8;
    }

    public static ji9 a(ji9 ji9Var, String str, String str2, int i, String str3, float f, float f2, long j, String str4, String str5, int i2) {
        String str6 = (i2 & 1) != 0 ? ji9Var.a : str;
        String str7 = (i2 & 2) != 0 ? ji9Var.b : str2;
        int i3 = (i2 & 4) != 0 ? ji9Var.c : i;
        String str8 = (i2 & 8) != 0 ? ji9Var.d : str3;
        String str9 = ji9Var.e;
        float f3 = (i2 & 32) != 0 ? ji9Var.f : f;
        float f4 = (i2 & 64) != 0 ? ji9Var.g : f2;
        long j2 = (i2 & 128) != 0 ? ji9Var.h : j;
        oi9 oi9Var = (i2 & 256) != 0 ? ji9Var.i : oi9.j;
        long j3 = ji9Var.j;
        String str10 = (i2 & 1024) != 0 ? ji9Var.k : str4;
        String str11 = (i2 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? ji9Var.l : str5;
        String str12 = ji9Var.m;
        String str13 = ji9Var.n;
        ji9Var.getClass();
        str6.getClass();
        str7.getClass();
        oi9Var.getClass();
        return new ji9(str6, str7, i3, str8, str9, f3, f4, j2, oi9Var, j3, str10, str11, str12, str13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ji9)) {
            return false;
        }
        ji9 ji9Var = (ji9) obj;
        return v36.o(this.a, ji9Var.a) && this.b.equals(ji9Var.b) && this.c == ji9Var.c && v36.o(this.d, ji9Var.d) && v36.o(this.e, ji9Var.e) && Float.compare(this.f, ji9Var.f) == 0 && Float.compare(this.g, ji9Var.g) == 0 && this.h == ji9Var.h && this.i == ji9Var.i && this.j == ji9Var.j && v36.o(this.k, ji9Var.k) && v36.o(this.l, ji9Var.l) && v36.o(this.m, ji9Var.m) && v36.o(this.n, ji9Var.n);
    }

    public final int hashCode() {
        int iF = x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
        String str = this.d;
        int iHashCode = (iF + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iF2 = jt8.f((this.i.hashCode() + jt8.f(z52.d(this.g, z52.d(this.f, (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31), 31), 31, this.h)) * 31, 31, this.j);
        String str3 = this.k;
        int iHashCode2 = (iF2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.l;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.m;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.n;
        return iHashCode4 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Presence(clientId=", this.a, ", nome=", this.b, ", cor=");
        sbP.append(this.c);
        sbP.append(", camadaSelecionada=");
        sbP.append(this.d);
        sbP.append(", keyframeSelecionado=");
        sbP.append(this.e);
        sbP.append(", cursorX=");
        sbP.append(this.f);
        sbP.append(", cursorY=");
        sbP.append(this.g);
        sbP.append(", playheadUs=");
        sbP.append(this.h);
        sbP.append(", status=");
        sbP.append(this.i);
        sbP.append(", carimboMs=");
        sbP.append(this.j);
        sbP.append(", foto=");
        sbP.append(this.k);
        z52.x(sbP, ", atividade=", this.l, ", uid=", this.m);
        return jt8.o(", papel=", this.n, ")", sbP);
    }
}
