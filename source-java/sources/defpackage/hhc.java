package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hhc implements i5a, fc7 {
    public double[] f;
    public int i;
    public int j;

    public hhc(int i, int i2) {
        this.f = b5c.g;
        b5c.e(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new double[i * i2 * 2];
    }

    @Override // defpackage.i5a
    public final void I(int i, int i2) {
        b5c.e(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2 * 2;
        if (i3 > this.f.length) {
            this.f = new double[i3];
        }
    }

    @Override // defpackage.fc7, defpackage.xp4
    public String a() {
        throw new RuntimeException("Not yet supported for complex matrices");
    }

    public final void b(int i, int i2, double d, double d2) {
        int i3 = (i2 * 2) + (i * this.j * 2);
        double[] dArr = this.f;
        dArr[i3] = d;
        dArr[i3 + 1] = d2;
    }

    public final void c(hhc hhcVar) {
        I(hhcVar.i, hhcVar.j);
        int i = this.j * 2;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = this.j * i2 * 2;
            System.arraycopy(hhcVar.f, i3, this.f, i3, i);
        }
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        hhc hhcVar = new hhc(this.i, this.j);
        hhcVar.c(this);
        return hhcVar;
    }

    @Override // defpackage.fc7
    public final int e0() {
        return this.i;
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.ZDRM;
    }

    @Override // defpackage.fc7
    public final int o() {
        return this.j;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        I(fc7Var.e0(), fc7Var.o());
        hhc hhcVar = (hhc) fc7Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                int i3 = (i2 * 2) + (hhcVar.j * i * 2);
                double[] dArr = hhcVar.f;
                b(i, i2, dArr[i3], dArr[i3 + 1]);
            }
        }
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new hhc(this.i, this.j);
    }
}
