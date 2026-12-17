package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gz1 implements oz3 {
    public static final fz1 Companion = new fz1();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public volatile float d;
    public volatile float e;
    public int f;
    public double g;

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.f = i;
        this.g = 0.0d;
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        double dR = th2.R(this.a, -60.0f, 0.0f);
        double dR2 = th2.R(this.b, 1.0f, 20.0f);
        double dExp = Math.exp((-1.0d) / ((((double) th2.R(this.c, 0.5f, 200.0f)) / 1000.0d) * ((double) this.f)));
        double dExp2 = Math.exp((-1.0d) / ((((double) th2.R(this.d, 10.0f, 2000.0f)) / 1000.0d) * ((double) this.f)));
        double d = 20.0d;
        double dPow = Math.pow(10.0d, ((double) th2.R(this.e, 0.0f, 24.0f)) / 20.0d);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            double d2 = d;
            float fMax = 0.0f;
            for (int i5 = 0; i5 < i2; i5++) {
                fMax = Math.max(fMax, Math.abs(fArr[i4 + i5]));
            }
            double dLog10 = fMax > 1.0E-9f ? Math.log10(fMax) * d2 : -200.0d;
            double d3 = dLog10 > dR ? (1.0d - (1.0d / dR2)) * (dLog10 - dR) : 0.0d;
            double d4 = this.g;
            double dA = n98.A(d4, d3, d3 > d4 ? dExp : dExp2, d3);
            this.g = dA;
            float fPow = (float) (Math.pow(10.0d, (-dA) / d2) * dPow);
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = i4 + i6;
                fArr[i7] = fArr[i7] * fPow;
            }
            i4 += i2;
            i3++;
            d = d2;
        }
    }
}
