package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jp1 implements sp1 {
    public final String a;
    public final int b;
    public final String c;

    public jp1(String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp1)) {
            return false;
        }
        jp1 jp1Var = (jp1) obj;
        return v36.o(this.a, jp1Var.a) && this.b == jp1Var.b && v36.o(this.c, jp1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return o5b.v(this.c, ")", sd7.q(this.b, "PutLayer(layerId=", this.a, ", index=", ", blob="));
    }
}
