package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zu1 {
    public float a;
    public float b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zu1)) {
            return false;
        }
        zu1 zu1Var = (zu1) obj;
        return Float.compare(this.a, zu1Var.a) == 0 && Float.compare(this.b, zu1Var.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + ((Float.floatToIntBits(this.a) + 59) * 59);
    }

    public final String toString() {
        l97 l97Var = l97.z;
        String str = l97Var.x;
        String str2 = l97Var.v;
        return z52.n(jt8.q(str, "real", str2, b5c.g(this.a), l97Var.w), "imaginary", str2, b5c.g(this.b), l97Var.y);
    }
}
