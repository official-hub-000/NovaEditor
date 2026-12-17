package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class so7 {
    public final long a;
    public final long b;
    public final boolean c;

    public so7(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final so7 a(so7 so7Var) {
        return new so7(w48.h(this.a, so7Var.a), Math.max(this.b, so7Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof so7)) {
            return false;
        }
        so7 so7Var = (so7) obj;
        return w48.d(this.a, so7Var.a) && this.b == so7Var.b && this.c == so7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "MouseWheelScrollDelta(value=", w48.j(this.a), ", timeMillis=");
        sbR.append(", shouldApplyImmediately=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
