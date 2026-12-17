package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ep1 implements sp1 {
    public final String a;
    public final String b;
    public final String c;

    public ep1(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ep1)) {
            return false;
        }
        ep1 ep1Var = (ep1) obj;
        return v36.o(this.a, ep1Var.a) && v36.o(this.b, ep1Var.b) && v36.o(this.c, ep1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("DeleteKeyframeById(layerId=", this.a, ", prop=", this.b, ", keyframeId="));
    }
}
