package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zi6 {
    public final int a;
    public final int b;
    public final boolean c;

    public zi6(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zi6)) {
            return false;
        }
        zi6 zi6Var = (zi6) obj;
        return this.a == zi6Var.a && this.b == zi6Var.b && this.c == zi6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return sd7.o(sd7.s("BidiRun(start=", this.a, ", end=", this.b, ", isRtl="), this.c, ")");
    }
}
