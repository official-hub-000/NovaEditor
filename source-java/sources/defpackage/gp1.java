package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gp1 implements sp1 {
    public final String a;
    public final String b;
    public final long c;
    public final long d;

    public gp1(String str, String str2, long j, long j2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp1)) {
            return false;
        }
        gp1 gp1Var = (gp1) obj;
        return v36.o(this.a, gp1Var.a) && v36.o(this.b, gp1Var.b) && this.c == gp1Var.c && this.d == gp1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("MoveKeyframe(layerId=", this.a, ", prop=", this.b, ", fromUs=");
        sbP.append(this.c);
        return o5b.w(sbP, ", toUs=", this.d, ")");
    }
}
