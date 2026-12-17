package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pdc extends qdc {
    public final WindowInsetsAnimation e;

    public pdc(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.qdc
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.qdc
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.qdc
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.qdc
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.qdc
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
