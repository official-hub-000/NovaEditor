package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aq6 {
    public final int a;
    public final int b;
    public final float[] c;
    public final int d;
    public final float[] e;
    public final float[] f;
    public int g;
    public int h;
    public long i;
    public double j;
    public int k;
    public float[] l;
    public long m;
    public final float[] n;
    public final /* synthetic */ bq6 o;

    public aq6(bq6 bq6Var) {
        this.o = bq6Var;
        int i = (((int) (((double) bq6Var.d) * 0.04d)) / 2) * 2;
        i = i < 8 ? 8 : i;
        this.a = i;
        this.b = i / 2;
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = (float) (0.5d - (Math.cos((((double) i2) * 6.283185307179586d) / ((double) this.a)) * 0.5d));
        }
        this.c = fArr;
        bq6 bq6Var2 = this.o;
        int i3 = (int) (((double) bq6Var2.a.i) * 0.012d);
        this.d = i3 < 1 ? 1 : i3;
        int i4 = this.a;
        int i5 = bq6Var2.f;
        this.e = new float[i4 * i5];
        int i6 = this.b;
        this.f = new float[i5 * i6];
        this.j = Double.NaN;
        this.k = 1;
        this.l = new float[0];
        this.n = new float[i6];
    }

    public final float a(double d) {
        double dFloor = Math.floor(d);
        float f = (float) (d - dFloor);
        int i = (int) (((long) dFloor) - this.m);
        int i2 = this.o.f;
        float f2 = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            float[] fArr = this.l;
            float f3 = fArr[(i * i2) + i3];
            f2 += ((fArr[jt8.D(i, 1, i2, i3)] - f3) * f) + f3;
        }
        return f2;
    }

    public final double b(double d, double d2, int i) {
        double d3 = 0.0d;
        double d4 = 1.0E-9d;
        int i2 = 0;
        while (i2 < this.b) {
            float fA = a((((double) i2) * d2) + d);
            d3 += (double) (this.n[i2] * fA);
            d4 += (double) (fA * fA);
            i2 += i;
        }
        return d3 / Math.sqrt(d4);
    }
}
