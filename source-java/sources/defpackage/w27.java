package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w27 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final Double f;
    public final long g;
    public final Double h;
    public final Integer i;
    public final String j;
    public final int k;

    public w27(String str, String str2, String str3, String str4, Integer num, Double d, long j, Double d2, Integer num2, String str5, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
        this.f = d;
        this.g = j;
        this.h = d2;
        this.i = num2;
        this.j = str5;
        this.k = i;
    }

    public final boolean a() {
        String str = this.d;
        return (str == null || v36.o(str, "none")) ? false : true;
    }

    public final boolean b() {
        String str = this.c;
        if (v36.o(str, "none")) {
            return false;
        }
        return (str == null && this.e == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w27)) {
            return false;
        }
        w27 w27Var = (w27) obj;
        return this.a.equals(w27Var.a) && this.b.equals(w27Var.b) && v36.o(this.c, w27Var.c) && v36.o(this.d, w27Var.d) && v36.o(this.e, w27Var.e) && v36.o(this.f, w27Var.f) && this.g == w27Var.g && v36.o(this.h, w27Var.h) && v36.o(this.i, w27Var.i) && v36.o(this.j, w27Var.j) && this.k == w27Var.k;
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Double d = this.f;
        int iF = jt8.f((iHashCode3 + (d == null ? 0 : d.hashCode())) * 31, 31, this.g);
        Double d2 = this.h;
        int iHashCode4 = (iF + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num2 = this.i;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.j;
        return Integer.hashCode(this.k) + ((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("FormatoDoLink(id=", this.a, ", ext=", this.b, ", vcodec=");
        z52.x(sbP, this.c, ", acodec=", this.d, ", altura=");
        sbP.append(this.e);
        sbP.append(", fps=");
        sbP.append(this.f);
        sbP.append(", bytes=");
        sbP.append(this.g);
        sbP.append(", kbps=");
        sbP.append(this.h);
        sbP.append(", canais=");
        sbP.append(this.i);
        sbP.append(", protocolo=");
        sbP.append(this.j);
        sbP.append(", preferenciaDeIdioma=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
