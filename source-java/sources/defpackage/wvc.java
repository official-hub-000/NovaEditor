package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wvc extends ouc {
    @Override // defpackage.ouc
    public final double a(long j, Object obj) {
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.ouc
    public final float b(long j, Object obj) {
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.ouc
    public final void c(Object obj, long j, boolean z) {
        if (xvc.e) {
            xvc.f(obj, j, z);
        } else {
            xvc.g(obj, j, z);
        }
    }

    @Override // defpackage.ouc
    public final void d(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.ouc
    public final void e(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.ouc
    public final boolean f(long j, Object obj) {
        return xvc.e ? xvc.k(j, obj) : xvc.l(j, obj);
    }
}
