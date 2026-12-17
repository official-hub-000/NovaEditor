package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lm4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public lm4(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm4)) {
            return false;
        }
        lm4 lm4Var = (lm4) obj;
        return v36.o(this.a, lm4Var.a) && v36.o(this.b, lm4Var.b) && v36.o(this.c, lm4Var.c) && v36.o(this.d, lm4Var.d) && this.e.equals(lm4Var.e);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return this.e.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Explicacao(titulo=", this.a, ", detalhe=", this.b, ", onde=");
        z52.x(sbP, this.c, ", chamadoDe=", this.d, ", causaRaiz=");
        return o5b.v(this.e, ")", sbP);
    }
}
