package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zp4 extends yp4 {
    public int k;

    public zp4(int i, int i2, int i3) {
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2];
        this.k = i3;
    }

    @Override // defpackage.xp4
    public final void E(float f, int i, int i2) {
        this.f[f(i, i2)] = f;
    }

    @Override // defpackage.yp4
    public final void b(int i, int i2) {
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2;
        if (this.f.length < i3) {
            this.f = new float[i3];
        }
    }

    @Override // defpackage.xp4
    public final void c0(float f, int i, int i2) {
        this.f[f(i, i2)] = f;
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        zp4 zp4Var = new zp4(this.i, this.j, this.k);
        zp4Var.g(this);
        return zp4Var;
    }

    @Override // defpackage.xp4
    public final float d(int i, int i2) {
        return this.f[f(i, i2)];
    }

    @Override // defpackage.xp4
    public final float e(int i, int i2) {
        return this.f[f(i, i2)];
    }

    @Override // defpackage.yp4, defpackage.fc7
    public final int e0() {
        return this.i;
    }

    public final int f(int i, int i2) {
        int i3 = this.k;
        int i4 = i / i3;
        int i5 = i2 / i3;
        int iMin = Math.min(this.i - (i4 * i3), i3);
        int i6 = this.k;
        int i7 = this.j;
        int i8 = (iMin * i5 * i6) + (i4 * i6 * i7);
        int iMin2 = Math.min(i7 - (i5 * i6), i6);
        int i9 = this.k;
        return e21.f(iMin2, i % i9, i8, i2 % i9);
    }

    public final void g(zp4 zp4Var) {
        this.k = zp4Var.k;
        int i = zp4Var.i;
        int i2 = zp4Var.j;
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i2 * i;
        if (this.f.length < i3) {
            this.f = new float[i3];
        }
        System.arraycopy(zp4Var.f, 0, this.f, 0, i3);
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.UNSPECIFIED;
    }

    @Override // defpackage.yp4, defpackage.fc7
    public final int o() {
        return this.j;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        if (fc7Var instanceof zp4) {
            g((zp4) fc7Var);
            return;
        }
        xp4 xp4Var = (xp4) fc7Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                c0(xp4Var.e(i, i2), i, i2);
            }
        }
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new zp4(this.i, this.j, this.k);
    }

    public zp4() {
        this(1, 1, 60);
    }
}
