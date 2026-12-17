package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qw4 {
    public final float a;
    public final float b;
    public final long c;

    public qw4(long j, float f, float f2) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw4)) {
            return false;
        }
        qw4 qw4Var = (qw4) obj;
        return Float.compare(this.a, qw4Var.a) == 0 && Float.compare(this.b, qw4Var.b) == 0 && this.c == qw4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + z52.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return sd7.g(this.c, ")", z52.o(this.a, this.b, "FlingInfo(initialVelocity=", ", distance=", ", duration="));
    }
}
