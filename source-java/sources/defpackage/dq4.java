package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dq4 {
    public float a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof dq4) && Float.compare(this.a, ((dq4) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a) + 59;
    }

    public final String toString() {
        return z52.k("FScalar(value=", ")", this.a);
    }
}
