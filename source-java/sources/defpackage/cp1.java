package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 implements sp1 {
    public final String a;
    public final String b;
    public final int c;

    public cp1(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp1)) {
            return false;
        }
        cp1 cp1Var = (cp1) obj;
        return v36.o(this.a, cp1Var.a) && v36.o(this.b, cp1Var.b) && this.c == cp1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.u(")", this.c, z52.p("CreateLayer(layerId=", this.a, ", name=", this.b, ", index="));
    }
}
