package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class km1 implements lm1 {
    public final float f;
    public final float i;

    public km1(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lm1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // defpackage.nm1
    public final Comparable d() {
        return Float.valueOf(this.f);
    }

    @Override // defpackage.nm1
    public final Comparable e() {
        return Float.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof km1)) {
            return false;
        }
        if (isEmpty() && ((km1) obj).isEmpty()) {
            return true;
        }
        km1 km1Var = (km1) obj;
        return this.f == km1Var.f && this.i == km1Var.i;
    }

    @Override // defpackage.lm1
    public final boolean f(Double d) {
        float fFloatValue = d.floatValue();
        return fFloatValue >= this.f && fFloatValue <= this.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.i) + (Float.hashCode(this.f) * 31);
    }

    @Override // defpackage.nm1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
