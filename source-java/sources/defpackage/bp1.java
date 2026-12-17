package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bp1 implements sp1 {
    public final String a;
    public final String b;
    public final long c;
    public final float d;
    public final float e;

    public bp1(String str, String str2, long j, float f, float f2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp1)) {
            return false;
        }
        bp1 bp1Var = (bp1) obj;
        return v36.o(this.a, bp1Var.a) && v36.o(this.b, bp1Var.b) && this.c == bp1Var.c && Float.compare(this.d, bp1Var.d) == 0 && Float.compare(this.e, bp1Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + z52.d(this.d, jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("CreateKeyframe(layerId=", this.a, ", prop=", this.b, ", timeUs=");
        sbP.append(this.c);
        sbP.append(", fx=");
        sbP.append(this.d);
        sbP.append(", fy=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
