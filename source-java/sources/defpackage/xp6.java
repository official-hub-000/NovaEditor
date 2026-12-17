package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xp6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public xp6(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp6)) {
            return false;
        }
        xp6 xp6Var = (xp6) obj;
        return v36.o(this.a, xp6Var.a) && v36.o(this.b, xp6Var.b) && v36.o(this.c, xp6Var.c) && this.d.equals(xp6Var.d) && v36.o(this.e, xp6Var.e) && this.f.equals(xp6Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + o5b.m(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("EfeitoDoAex(nome=", this.a, ", categoria=", this.b, ", matchName=");
        z52.x(sbP, this.c, ", tipo=", this.d, ", pontoDeEntrada=");
        return z52.n(sbP, this.e, ", versao=", this.f, ")");
    }
}
