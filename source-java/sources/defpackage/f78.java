package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f78 {
    public final sp1 a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;
    public final String f;
    public long g;

    public f78(sp1 sp1Var, String str, String str2, long j, String str3, String str4, long j2) {
        sd7.y(str, str2, str3);
        this.a = sp1Var;
        this.b = str;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = str4;
        this.g = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f78)) {
            return false;
        }
        f78 f78Var = (f78) obj;
        return this.a.equals(f78Var.a) && v36.o(this.b, f78Var.b) && v36.o(this.c, f78Var.c) && this.d == f78Var.d && v36.o(this.e, f78Var.e) && v36.o(this.f, f78Var.f) && this.g == f78Var.g;
    }

    public final int hashCode() {
        int iM = o5b.m(jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return Long.hashCode(this.g) + ((iM + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        long j = this.g;
        StringBuilder sb = new StringBuilder("OpEnvelope(op=");
        sb.append(this.a);
        sb.append(", opId=");
        sb.append(this.b);
        sb.append(", clientId=");
        sb.append(this.c);
        sb.append(", clientSeq=");
        sb.append(this.d);
        z52.x(sb, ", projectId=", this.e, ", transactionId=", this.f);
        return o5b.w(sb, ", serverSeq=", j, ")");
    }
}
