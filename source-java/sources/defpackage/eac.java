package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class eac {
    public static final eac k;
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float[] g;
    public final float h;
    public final float i;
    public final float j;

    static {
        float[] fArr = ho2.g;
        float fW = (float) ((((double) ho2.w()) * 63.66197723675813d) / 100.0d);
        float[][] fArr2 = ho2.e;
        float f = fArr[0];
        float[] fArr3 = fArr2[0];
        float f2 = fArr3[0] * f;
        float f3 = fArr[1];
        float f4 = (fArr3[1] * f3) + f2;
        float f5 = fArr[2];
        float f6 = (fArr3[2] * f5) + f4;
        float[] fArr4 = fArr2[1];
        float f7 = (fArr4[2] * f5) + (fArr4[1] * f3) + (fArr4[0] * f);
        float[] fArr5 = fArr2[2];
        float f8 = (f5 * fArr5[2]) + (f3 * fArr5[1]) + (f * fArr5[0]);
        float fB = jt8.b((float) Math.exp(((-fW) - 42.0f) / 92.0f), 0.2777778f, 1.0f, 1.0f);
        double d = fB;
        if (d > 1.0d) {
            fB = 1.0f;
        } else if (d < 0.0d) {
            fB = 0.0f;
        }
        float[] fArr6 = {(((100.0f / f6) * fB) + 1.0f) - fB, (((100.0f / f7) * fB) + 1.0f) - fB, (((100.0f / f8) * fB) + 1.0f) - fB};
        float f9 = 1.0f / ((5.0f * fW) + 1.0f);
        float fA = z52.A(f9, f9, f9, f9);
        float f10 = 1.0f - fA;
        float fCbrt = (0.1f * f10 * f10 * ((float) Math.cbrt(((double) fW) * 5.0d))) + (fA * fW);
        float fW2 = ho2.w() / fArr[1];
        double d2 = fW2;
        float fSqrt = ((float) Math.sqrt(d2)) + 1.48f;
        float fPow = 0.725f / ((float) Math.pow(d2, 0.2d));
        float[] fArr7 = {(float) Math.pow(((double) ((fArr6[0] * fCbrt) * f6)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[1] * fCbrt) * f7)) / 100.0d, 0.42d), (float) Math.pow(((double) ((fArr6[2] * fCbrt) * f8)) / 100.0d, 0.42d)};
        float f11 = fArr7[0];
        float f12 = (f11 * 400.0f) / (f11 + 27.13f);
        float f13 = fArr7[1];
        float f14 = (f13 * 400.0f) / (f13 + 27.13f);
        float f15 = fArr7[2];
        float[] fArr8 = {f12, f14, (400.0f * f15) / (f15 + 27.13f)};
        k = new eac(fArr6, fW2, ev.y(fArr8[2], 0.05f, (fArr8[0] * 2.0f) + fArr8[1], fPow), fPow, fPow, 0.69f, 1.0f, fCbrt, (float) Math.pow(fCbrt, 0.25d), fSqrt);
    }

    public eac(float[] fArr, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        this.f = f;
        this.a = f2;
        this.b = f3;
        this.c = f4;
        this.d = f5;
        this.e = f6;
        this.g = fArr;
        this.h = f7;
        this.i = f8;
        this.j = f9;
    }
}
