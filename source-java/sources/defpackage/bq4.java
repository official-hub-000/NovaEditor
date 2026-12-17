package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bq4 implements xp4, lc7 {
    public int i;
    public int[] k;
    public int l;
    public int m;
    public float[] f = b5c.f;
    public int[] j = b5c.e;

    public bq4(int i, int i2, int i3) {
        if (i < 0 || i2 < 0 || i3 < 0) {
            h9.n("Rows, columns, and arrayLength must be not be negative");
            throw null;
        }
        this.l = i;
        this.m = i2;
        this.i = 0;
        this.k = new int[i2 + 1];
        b(i3, false);
    }

    @Override // defpackage.xp4
    public final void E(float f, int i, int i2) {
        int iC = c(i, i2);
        if (iC >= 0) {
            this.f[iC] = f;
            return;
        }
        int[] iArr = this.k;
        int i3 = iArr[i2];
        int i4 = i2 + 1;
        int i5 = iArr[i4];
        while (i3 < i5 && i >= this.j[i3]) {
            i3++;
        }
        while (i4 <= this.m) {
            int[] iArr2 = this.k;
            iArr2[i4] = iArr2[i4] + 1;
            i4++;
        }
        int i6 = this.i;
        if (i6 >= this.f.length) {
            b((i6 * 2) + 1, true);
        }
        int i7 = this.i;
        while (true) {
            int[] iArr3 = this.j;
            if (i7 <= i3) {
                iArr3[i3] = i;
                this.f[i3] = f;
                this.i++;
                return;
            } else {
                int i8 = i7 - 1;
                iArr3[i7] = iArr3[i8];
                float[] fArr = this.f;
                fArr[i7] = fArr[i8];
                i7--;
            }
        }
    }

    @Override // defpackage.i5a
    public final void I(int i, int i2) {
        f(i, i2, 0);
    }

    public final void b(int i, boolean z) {
        if (i < 0) {
            h9.n("Negative array length. Overflow?");
            return;
        }
        float[] fArr = this.f;
        if (i > fArr.length) {
            float[] fArr2 = new float[i];
            int[] iArr = new int[i];
            if (z) {
                System.arraycopy(fArr, 0, fArr2, 0, this.i);
                System.arraycopy(this.j, 0, iArr, 0, this.i);
            }
            this.f = fArr2;
            this.j = iArr;
        }
    }

    public final int c(int i, int i2) {
        int[] iArr = this.k;
        int i3 = iArr[i2 + 1];
        for (int i4 = iArr[i2]; i4 < i3; i4++) {
            if (this.j[i4] == i) {
                return i4;
            }
        }
        return -1;
    }

    @Override // defpackage.xp4
    public final void c0(float f, int i, int i2) {
        if (i < 0 || i >= this.l || i2 < 0 || i2 >= this.m) {
            h9.n("Outside of matrix bounds");
        } else {
            E(f, i, i2);
        }
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        bq4 bq4Var = new bq4(this.l, this.m, this.i);
        bq4Var.t(this);
        return bq4Var;
    }

    @Override // defpackage.xp4
    public final float d(int i, int i2) {
        int iC = c(i, i2);
        if (iC >= 0) {
            return this.f[iC];
        }
        return 0.0f;
    }

    @Override // defpackage.xp4
    public final float e(int i, int i2) {
        if (i >= 0 && i < this.l && i2 >= 0 && i2 < this.m) {
            return d(i, i2);
        }
        h9.n("Outside of matrix bounds");
        return 0.0f;
    }

    @Override // defpackage.fc7
    public final int e0() {
        return this.l;
    }

    public final void f(int i, int i2, int i3) {
        if (i < 0 || i2 < 0 || i3 < 0) {
            h9.n("Rows, columns, and arrayLength must be not be negative");
            return;
        }
        this.l = i;
        this.m = i2;
        b(i3, false);
        this.i = 0;
        int i4 = i2 + 1;
        int[] iArr = this.k;
        if (i4 > iArr.length) {
            this.k = new int[i4];
        } else {
            Arrays.fill(iArr, 0, i4, 0);
        }
    }

    @Override // defpackage.lc7
    public final int f0() {
        return this.i;
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.FSCC;
    }

    @Override // defpackage.fc7
    public final int o() {
        return this.m;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        bq4 bq4Var = (bq4) fc7Var;
        f(bq4Var.l, bq4Var.m, bq4Var.i);
        int i = bq4Var.i;
        this.i = i;
        System.arraycopy(bq4Var.f, 0, this.f, 0, i);
        System.arraycopy(bq4Var.j, 0, this.j, 0, this.i);
        System.arraycopy(bq4Var.k, 0, this.k, 0, this.m + 1);
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new bq4(this.l, this.m, 0);
    }
}
