package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dp1 implements sp1 {
    public final String a;
    public final String b;
    public final long c;

    public dp1(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dp1)) {
            return false;
        }
        dp1 dp1Var = (dp1) obj;
        return v36.o(this.a, dp1Var.a) && v36.o(this.b, dp1Var.b) && this.c == dp1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.g(this.c, ")", z52.p("DeleteKeyframe(layerId=", this.a, ", prop=", this.b, ", timeUs="));
    }
}
