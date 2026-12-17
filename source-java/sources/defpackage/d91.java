package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d91 implements i5a, fc7 {
    public float[] f;
    public int i;
    public int j;

    public d91(int i, int i2) {
        this.f = b5c.f;
        b5c.e(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2 * 2];
    }

    @Override // defpackage.i5a
    public final void I(int i, int i2) {
        b5c.e(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2 * 2;
        if (i3 > this.f.length) {
            this.f = new float[i3];
        }
    }

    @Override // defpackage.fc7, defpackage.xp4
    public String a() {
        throw new RuntimeException("Not yet supported for complex matrices");
    }

    public final void b(float f, float f2, int i, int i2) {
        int i3 = (i2 * 2) + (i * this.j * 2);
        float[] fArr = this.f;
        fArr[i3] = f;
        fArr[i3 + 1] = f2;
    }

    public final void c(d91 d91Var) {
        I(d91Var.i, d91Var.j);
        int i = this.j * 2;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = this.j * i2 * 2;
            System.arraycopy(d91Var.f, i3, this.f, i3, i);
        }
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        d91 d91Var = new d91(this.i, this.j);
        d91Var.c(this);
        return d91Var;
    }

    @Override // defpackage.fc7
    public final int e0() {
        return this.i;
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.CDRM;
    }

    @Override // defpackage.fc7
    public final int o() {
        return this.j;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        I(fc7Var.e0(), fc7Var.o());
        d91 d91Var = (d91) fc7Var;
        for (int i = 0; i < this.i; i++) {
            for (int i2 = 0; i2 < this.j; i2++) {
                int i3 = (i2 * 2) + (d91Var.j * i * 2);
                float[] fArr = d91Var.f;
                b(fArr[i3], fArr[i3 + 1], i, i2);
            }
        }
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new d91(this.i, this.j);
    }
}
