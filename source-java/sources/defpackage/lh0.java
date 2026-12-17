package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lh0 implements mh0 {
    public final String a;
    public final String b;
    public final kh0 c;
    public final String d;
    public final String e;
    public final String f;
    public final cc7 g;

    public /* synthetic */ lh0(String str, String str2, kh0 kh0Var, String str3, String str4, String str5, cc7 cc7Var, int i) {
        this(str, str2, kh0Var, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : cc7Var);
    }

    public static lh0 a(lh0 lh0Var, kh0 kh0Var, String str, cc7 cc7Var, int i) {
        String str2 = lh0Var.a;
        String str3 = lh0Var.b;
        if ((i & 4) != 0) {
            kh0Var = lh0Var.c;
        }
        kh0 kh0Var2 = kh0Var;
        if ((i & 8) != 0) {
            str = lh0Var.d;
        }
        String str4 = str;
        String str5 = lh0Var.e;
        String str6 = lh0Var.f;
        if ((i & 64) != 0) {
            cc7Var = lh0Var.g;
        }
        str2.getClass();
        str3.getClass();
        kh0Var2.getClass();
        return new lh0(str2, str3, kh0Var2, str4, str5, str6, cc7Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh0)) {
            return false;
        }
        lh0 lh0Var = (lh0) obj;
        return v36.o(this.a, lh0Var.a) && v36.o(this.b, lh0Var.b) && this.c == lh0Var.c && v36.o(this.d, lh0Var.d) && v36.o(this.e, lh0Var.e) && v36.o(this.f, lh0Var.f) && v36.o(this.g, lh0Var.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        cc7 cc7Var = this.g;
        return iHashCode4 + (cc7Var != null ? cc7Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Passo(acao=", this.a, ", rotulo=", this.b, ", estado=");
        sbP.append(this.c);
        sbP.append(", nota=");
        sbP.append(this.d);
        sbP.append(", ferramenta=");
        z52.x(sbP, this.e, ", detalhe=", this.f, ", material=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public lh0(String str, String str2, kh0 kh0Var, String str3, String str4, String str5, cc7 cc7Var) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = kh0Var;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = cc7Var;
    }
}
