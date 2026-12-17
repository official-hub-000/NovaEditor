package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ip1 implements sp1 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final float e;
    public final float f;

    public ip1(String str, String str2, String str3, long j, float f, float f2) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = f;
        this.f = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip1)) {
            return false;
        }
        ip1 ip1Var = (ip1) obj;
        return v36.o(this.a, ip1Var.a) && v36.o(this.b, ip1Var.b) && v36.o(this.c, ip1Var.c) && this.d == ip1Var.d && Float.compare(this.e, ip1Var.e) == 0 && Float.compare(this.f, ip1Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, jt8.f(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PutKeyframe(layerId=", this.a, ", prop=", this.b, ", keyframeId=");
        sbP.append(this.c);
        sbP.append(", timeUs=");
        sbP.append(this.d);
        sbP.append(", fx=");
        sbP.append(this.e);
        sbP.append(", fy=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
