package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class av1 {
    public double a;
    public double b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof av1)) {
            return false;
        }
        av1 av1Var = (av1) obj;
        return Double.compare(this.a, av1Var.a) == 0 && Double.compare(this.b, av1Var.b) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 59;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return (i * 59) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        l97 l97Var = l97.z;
        String str = l97Var.x;
        String str2 = l97Var.v;
        String strG = b5c.g(this.a);
        String str3 = l97Var.w;
        return z52.n(jt8.q(str, "real", str2, strG, str3), "imaginary", str2, b5c.g(this.b), l97Var.y);
    }
}
