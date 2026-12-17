package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hp1 implements sp1 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public hp1(long j, String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hp1)) {
            return false;
        }
        hp1 hp1Var = (hp1) obj;
        return v36.o(this.a, hp1Var.a) && v36.o(this.b, hp1Var.b) && v36.o(this.c, hp1Var.c) && this.d == hp1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("MoveKeyframeById(layerId=", this.a, ", prop=", this.b, ", keyframeId=");
        sbP.append(this.c);
        sbP.append(", toUs=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
