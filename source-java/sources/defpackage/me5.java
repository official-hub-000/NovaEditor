package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class me5 {
    public final float a;
    public final float b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final long f;

    public me5(float f, float f2, boolean z, boolean z2, boolean z3, long j) {
        this.a = f;
        this.b = f2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof me5)) {
            return false;
        }
        me5 me5Var = (me5) obj;
        return Float.compare(this.a, me5Var.a) == 0 && Float.compare(this.b, me5Var.b) == 0 && this.c == me5Var.c && this.d == me5Var.d && this.e == me5Var.e && w48.d(this.f, me5Var.f);
    }

    public final int hashCode() {
        return Long.hashCode(this.f) + o5b.n(o5b.n(o5b.n(z52.d(this.b, Float.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        String strJ = w48.j(this.f);
        StringBuilder sbO = z52.o(this.a, this.b, "GiroDaRoda(dx=", ", dy=", ", ctrl=");
        jt8.y(sbO, this.c, ", shift=", this.d, ", alt=");
        sbO.append(this.e);
        sbO.append(", posicao=");
        sbO.append(strJ);
        sbO.append(")");
        return sbO.toString();
    }
}
