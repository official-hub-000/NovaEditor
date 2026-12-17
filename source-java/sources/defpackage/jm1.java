package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jm1 implements lm1 {
    public final double f;
    public final double i;

    public jm1(double d, double d2) {
        this.f = d;
        this.i = d2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lm1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    @Override // defpackage.nm1
    public final Comparable d() {
        return Double.valueOf(this.f);
    }

    @Override // defpackage.nm1
    public final Comparable e() {
        return Double.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jm1)) {
            return false;
        }
        if (isEmpty() && ((jm1) obj).isEmpty()) {
            return true;
        }
        jm1 jm1Var = (jm1) obj;
        return this.f == jm1Var.f && this.i == jm1Var.i;
    }

    @Override // defpackage.lm1
    public final boolean f(Double d) {
        double dDoubleValue = d.doubleValue();
        return dDoubleValue >= this.f && dDoubleValue <= this.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Double.hashCode(this.i) + (Double.hashCode(this.f) * 31);
    }

    @Override // defpackage.nm1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
