package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jd0 implements xw4 {
    public final float f;
    public final float i;

    public jd0(float f) {
        this.f = Math.max(1.0E-7f, Math.abs(0.1f));
        this.i = Math.max(1.0E-4f, f) * (-4.2f);
    }

    public qw4 a(float f) {
        double dC = c(f);
        double d = rw4.a;
        double d2 = d - 1.0d;
        return new qw4((long) (Math.exp(dC / d2) * 1000.0d), f, (float) (Math.exp((d / d2) * dC) * ((double) (this.f * this.i))));
    }

    @Override // defpackage.xw4
    public float b() {
        return this.f;
    }

    public double c(float f) {
        float[] fArr = rw.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.f * this.i)));
    }

    @Override // defpackage.xw4
    public long h(float f) {
        return ((long) ((((float) Math.log(this.f / Math.abs(f))) * 1000.0f) / this.i)) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.xw4
    public float i(float f, float f2) {
        float fAbs = Math.abs(f2);
        float f3 = this.f;
        if (fAbs <= f3) {
            return f;
        }
        double dLog = Math.log(Math.abs(f3 / f2));
        float f4 = this.i;
        return ((f2 / f4) * ((float) Math.exp((((double) f4) * ((dLog / ((double) f4)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f4));
    }

    @Override // defpackage.xw4
    public float j(long j, float f) {
        return f * ((float) Math.exp(((j / TimeKt.US_PER_SECOND) / 1000.0f) * this.i));
    }

    @Override // defpackage.xw4
    public float k(long j, float f, float f2) {
        long j2 = j / TimeKt.US_PER_SECOND;
        float f3 = this.i;
        return ((f2 / f3) * ((float) Math.exp((f3 * j2) / 1000.0f))) + (f - (f2 / f3));
    }

    public jd0(float f, lt2 lt2Var) {
        this.f = f;
        float fA = lt2Var.a();
        float f2 = rw4.a;
        this.i = z52.A(fA, 386.0878f, 160.0f, 0.84f);
    }

    public jd0(float f, float f2, float f3, float f4) {
        this.f = f3;
        this.i = f4;
    }
}
