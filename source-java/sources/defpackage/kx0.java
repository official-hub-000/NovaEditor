package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kx0 {
    public final float a;

    public /* synthetic */ kx0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof kx0) {
            return Float.compare(this.a, ((kx0) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("BaselineShift(multiplier=", ")", this.a);
    }
}
