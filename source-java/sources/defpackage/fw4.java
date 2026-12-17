package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fw4 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public fw4(String str, String str2, long j, String str3, String str4, String str5, String str6) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fw4)) {
            return false;
        }
        fw4 fw4Var = (fw4) obj;
        return this.a.equals(fw4Var.a) && v36.o(this.b, fw4Var.b) && this.c == fw4Var.c && this.d.equals(fw4Var.d) && v36.o(this.e, fw4Var.e) && v36.o(this.f, fw4Var.f) && v36.o(this.g, fw4Var.g);
    }

    public final int hashCode() {
        int iM = o5b.m(jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("FirebaseSession(idToken=", this.a, ", refreshToken=", this.b, ", expiresInSeconds=");
        sbP.append(this.c);
        sbP.append(", uid=");
        sbP.append(this.d);
        z52.x(sbP, ", email=", this.e, ", fotoUrl=", this.f);
        return jt8.o(", nome=", this.g, ")", sbP);
    }
}
