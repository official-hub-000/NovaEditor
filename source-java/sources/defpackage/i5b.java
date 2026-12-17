package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i5b {
    public Random a;
    public pn2 b;
    public pn2 c;
    public double d;
    public int e;
    public y06 f;
    public int g;
    public int h;
    public double[] i;
    public double[] j;
    public double k;
    public int l;
    public int m;
    public int n;
    public int[] o;
    public int p;
    public int q;
    public int r;
    public boolean s;
    public double t;
    public double u;

    public static void e(pn2 pn2Var, int i, int i2, double d, double d2) {
        int i3 = pn2Var.j;
        int i4 = i * i3;
        int i5 = i2 * i3;
        int i6 = i3 + i4;
        while (i4 != i6) {
            double[] dArr = pn2Var.f;
            double d3 = dArr[i4];
            double d4 = dArr[i5];
            dArr[i4] = (d2 * d4) + (d * d3);
            dArr[i5] = (d4 * d) + ((-d2) * d3);
            i4++;
            i5++;
        }
    }

    public final void a(double d, double d2) {
        if (Math.abs(d) < Math.abs(d2)) {
            double d3 = d / d2;
            double dSqrt = Math.sqrt((d3 * d3) + 1.0d);
            this.u = 1.0d / dSqrt;
            this.t = d3 / dSqrt;
            return;
        }
        double d4 = d2 / d;
        double dSqrt2 = Math.sqrt((d4 * d4) + 1.0d);
        this.t = 1.0d / dSqrt2;
        this.u = d4 / dSqrt2;
    }

    public final boolean b(int i) {
        return Math.abs(this.j[i]) <= (Math.abs(this.i[i + 1]) + Math.abs(this.i[i])) * b5c.a;
    }

    public final void c(double d, double d2, boolean z) {
        int i = this.l;
        double[] dArr = this.i;
        double d3 = dArr[i];
        double d4 = this.j[i];
        int i2 = i + 1;
        double d5 = dArr[i2];
        if (z) {
            this.t = Math.cos(d2);
            this.u = Math.sin(d2);
        } else {
            double d6 = d3 / d;
            double d7 = (d6 * d6) - d2;
            double d8 = (d4 / d) * d6;
            double dSqrt = Math.sqrt((d8 * d8) + (d7 * d7));
            this.t = d7 / dSqrt;
            this.u = d8 / dSqrt;
        }
        double[] dArr2 = this.i;
        double d9 = this.t;
        double d10 = this.u;
        dArr2[i] = (d4 * d10) + (d3 * d9);
        this.j[i] = (d4 * d9) - (d3 * d10);
        dArr2[i2] = d5 * d9;
        this.k = d5 * d10;
        pn2 pn2Var = this.c;
        if (pn2Var != null) {
            e(pn2Var, i, i2, d9, d10);
        }
        int i3 = this.l;
        while (i3 < this.m - 1 && this.k != 0.0d) {
            d(i3, true);
            double d11 = this.k;
            if (d11 == 0.0d) {
                break;
            }
            double[] dArr3 = this.j;
            double d12 = dArr3[i3];
            int i4 = i3 + 1;
            double d13 = this.i[i4];
            double d14 = dArr3[i4];
            a(d12, d11);
            double[] dArr4 = this.j;
            double d15 = this.t;
            double d16 = this.k;
            double d17 = this.u;
            dArr4[i3] = (d16 * d17) + (d12 * d15);
            double[] dArr5 = this.i;
            dArr5[i4] = (d14 * d17) + (d13 * d15);
            dArr4[i4] = (d14 * d15) + ((-d13) * d17);
            int i5 = i3 + 2;
            double d18 = dArr5[i5];
            dArr5[i5] = d18 * d15;
            this.k = d18 * d17;
            pn2 pn2Var2 = this.c;
            if (pn2Var2 != null) {
                e(pn2Var2, i4, i5, d15, d17);
            }
            i3 = i4;
        }
        if (this.k != 0.0d) {
            d(this.m - 1, false);
        }
        this.n++;
    }

    public final void d(int i, boolean z) {
        double[] dArr = this.i;
        double d = dArr[i];
        double d2 = this.j[i];
        int i2 = i + 1;
        double d3 = dArr[i2];
        a(d, this.k);
        double[] dArr2 = this.i;
        double d4 = this.t;
        double d5 = this.u;
        dArr2[i] = (this.k * d5) + (d * d4);
        double[] dArr3 = this.j;
        dArr3[i] = (d5 * d3) + (d4 * d2);
        dArr2[i2] = (d3 * d4) - (d2 * d5);
        if (z) {
            double d6 = dArr3[i2];
            this.k = d5 * d6;
            dArr3[i2] = d6 * d4;
        }
        pn2 pn2Var = this.b;
        if (pn2Var != null) {
            e(pn2Var, i, i2, d4, d5);
        }
    }
}
