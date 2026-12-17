package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hg9 implements oz3 {
    public static final gg9 Companion = new gg9();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public int d;
    public double e;
    public int f;

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.d = i;
        this.e = 1.0d;
        this.f = 0;
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        double dR = th2.R(this.a, -80.0f, -10.0f);
        float f = 0.0f;
        double d = 20.0d;
        double dPow = Math.pow(10.0d, ((double) (-th2.R(this.b, 0.0f, 80.0f))) / 20.0d);
        double dExp = Math.exp((-1.0d) / (((double) this.d) * 0.002d));
        double dExp2 = Math.exp((-1.0d) / (((double) this.d) * 0.08d));
        int iR = (int) ((th2.R(this.c, 10.0f, 1000.0f) / 1000.0f) * this.d);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            double d2 = d;
            float fMax = f;
            for (int i5 = 0; i5 < i2; i5++) {
                fMax = Math.max(fMax, Math.abs(fArr[i4 + i5]));
            }
            if ((fMax > 1.0E-9f ? Math.log10(fMax) * d2 : -200.0d) >= dR) {
                this.f = iR;
            } else {
                int i6 = this.f;
                if (i6 > 0) {
                    this.f = i6 - 1;
                }
            }
            int i7 = iR;
            double d3 = this.f > 0 ? 1.0d : 0.0d;
            double d4 = this.e;
            double d5 = ((d4 - d3) * (d3 > d4 ? dExp : dExp2)) + d3;
            this.e = d5;
            int i8 = i3;
            float fA = (float) n98.A(1.0d, dPow, d5, dPow);
            for (int i9 = 0; i9 < i2; i9++) {
                int i10 = i4 + i9;
                fArr[i10] = fArr[i10] * fA;
            }
            i4 += i2;
            i3 = i8 + 1;
            iR = i7;
            d = d2;
            f = 0.0f;
        }
    }
}
