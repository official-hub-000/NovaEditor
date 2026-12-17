package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad9 {
    public final float a;
    public final int b;
    public final int c;
    public final int d;
    public final float[] e;
    public final float[] f;
    public final float[] g;
    public final float[] h;
    public final short[] i;
    public final float[] j;
    public final float[] k;
    public final float[] l;
    public final int[] m;
    public final short[] n;

    public ad9(nc5 nc5Var) {
        double d;
        double d2;
        char c;
        long j = nc5Var.d;
        float f = nc5Var.c;
        float f2 = nc5Var.b;
        float fMax = Math.max(8.0f, f2 / 80.0f);
        while (true) {
            d = f2 / fMax;
            d2 = f / fMax;
            c = 0;
            if (((float) Math.ceil(d)) * ((float) Math.ceil(d2)) * 4.0f <= nc5Var.f) {
                break;
            } else {
                fMax += 1.0f;
            }
        }
        this.a = fMax;
        int iCeil = (int) Math.ceil(d);
        this.b = iCeil;
        int iCeil2 = (int) Math.ceil(d2);
        this.c = iCeil2;
        int i = iCeil * iCeil2;
        this.d = i;
        this.e = new float[i];
        this.f = new float[i];
        this.g = new float[i];
        this.h = new float[i];
        int i2 = 0;
        while (i2 < iCeil2) {
            int i3 = this.b;
            int i4 = 0;
            while (i4 < i3) {
                int i5 = (this.b * i2) + i4;
                float f3 = (i4 + 0.5f) * fMax;
                float f4 = (i2 + 0.5f) * fMax;
                float f5 = f2;
                float fIntBitsToFloat = f3 - Float.intBitsToFloat((int) (j >> 32));
                long j2 = j;
                float fR = th2.R(((float) Math.hypot(fIntBitsToFloat, f4 - Float.intBitsToFloat((int) (j & 4294967295L)))) / nc5Var.e, 0.0f, 1.0f);
                this.e[i5] = th2.R((iec.u(i5, 21) * 0.04f) + ev.y(iec.m((f3 / f5) * 3.2f, (f4 / f5) * 3.2f, 77), 0.38f, fR * 0.62f, 0.6f), 0.0f, 0.62f);
                this.f[i5] = iec.u(i5, 22);
                this.g[i5] = iec.u(i5, 23);
                this.h[i5] = iec.u(i5, 24);
                i4++;
                c = 0;
                fMax = fMax;
                f2 = f5;
                j = j2;
            }
            i2++;
            f2 = f2;
        }
        int i6 = this.d;
        this.i = new short[i6 * 6];
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = i7 * 4;
            short[] sArr = this.i;
            int i9 = i7 * 6;
            short s = (short) i8;
            sArr[i9] = s;
            sArr[i9 + 1] = (short) (i8 + 1);
            short s2 = (short) (i8 + 2);
            sArr[i9 + 2] = s2;
            sArr[i9 + 3] = s;
            sArr[i9 + 4] = s2;
            sArr[i9 + 5] = (short) (i8 + 3);
        }
        int i10 = this.d;
        int i11 = i10 * 8;
        this.j = new float[i11];
        this.k = new float[i11];
        this.l = new float[i11];
        this.m = new int[i10 * 4];
        this.n = new short[i10 * 6];
    }
}
