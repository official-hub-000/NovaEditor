package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class re7 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final long g;

    public re7(int i, long j, String str, String str2, String str3, String str4, String str5) {
        str2.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re7)) {
            return false;
        }
        re7 re7Var = (re7) obj;
        return this.a.equals(re7Var.a) && v36.o(this.b, re7Var.b) && v36.o(this.c, re7Var.c) && v36.o(this.d, re7Var.d) && this.e == re7Var.e && this.f.equals(re7Var.f) && this.g == re7Var.g;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return Long.hashCode(this.g) + o5b.m(x55.f(this.e, (iM + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("MensagemDoChat(id=", this.a, ", clientId=", this.b, ", nome=");
        z52.x(sbP, this.c, ", foto=", this.d, ", cor=");
        sbP.append(this.e);
        sbP.append(", texto=");
        sbP.append(this.f);
        sbP.append(", ms=");
        return sd7.g(this.g, ")", sbP);
    }
}
