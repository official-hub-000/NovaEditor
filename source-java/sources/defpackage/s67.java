package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s67 implements oz3 {
    public static final r67 Companion = new r67();
    public volatile float a;
    public volatile float b;
    public int c;
    public int d;
    public float[] e;
    public float[] f;
    public float[] g;
    public float[] h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.c = i;
        if (i2 < 1) {
            i2 = 1;
        }
        this.d = i2;
        this.e = new float[i2];
        this.f = new float[i2];
        this.g = new float[i2];
        this.h = new float[i2];
        d();
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        if (this.a != this.n || this.b != this.o) {
            d();
        }
        int i3 = this.d;
        if (i2 <= i3) {
            i3 = i2;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            for (int i6 = 0; i6 < i3; i6++) {
                int i7 = i4 + i6;
                float f = fArr[i7];
                float f2 = this.i * f;
                float f3 = this.j;
                float[] fArr2 = this.e;
                float f4 = fArr2[i6];
                float f5 = (f3 * f4) + f2;
                float f6 = this.k;
                float[] fArr3 = this.f;
                float f7 = (f6 * fArr3[i6]) + f5;
                float f8 = this.l;
                float[] fArr4 = this.g;
                float f9 = f7 - (f8 * fArr4[i6]);
                float f10 = this.m;
                float[] fArr5 = this.h;
                float f11 = f9 - (f10 * fArr5[i6]);
                fArr3[i6] = f4;
                fArr2[i6] = f;
                fArr5[i6] = fArr4[i6];
                fArr4[i6] = f11;
                fArr[i7] = f11;
            }
            i4 += i2;
        }
    }

    public final void d() {
        float fR = th2.R(this.a, 20.0f, this.c * 0.45f);
        float fR2 = th2.R(this.b, 0.2f, 20.0f);
        double d = (((double) fR) * 6.283185307179586d) / ((double) this.c);
        double dCos = Math.cos(d);
        double dSin = Math.sin(d) / (((double) fR2) * 2.0d);
        double d2 = dSin + 1.0d;
        double d3 = 1.0d - dCos;
        float f = (float) ((d3 / 2.0d) / d2);
        this.i = f;
        this.j = (float) (d3 / d2);
        this.k = f;
        this.l = (float) ((dCos * (-2.0d)) / d2);
        this.m = (float) ((1.0d - dSin) / d2);
        this.n = this.a;
        this.o = this.b;
    }
}
