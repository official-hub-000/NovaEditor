package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aq4 extends yp4 {
    public aq4(int i, int i2) {
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new float[i * i2];
    }

    @Override // defpackage.xp4
    public final void E(float f, int i, int i2) {
        this.f[(i * this.j) + i2] = f;
    }

    @Override // defpackage.fc7, defpackage.xp4
    public final String a() {
        StringBuilder sb = new StringBuilder();
        sb.append("[");
        int i = 0;
        while (i < this.i) {
            boolean z = i == 0;
            kc7 kc7Var = kc7.w;
            kc7Var.T(z, sb);
            kc7Var.S(sb, this.j, new ln2(this, i, 3));
            if (i < this.i - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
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
        int i3;
        if (i2 < 0 || i2 >= (i3 = this.j) || i < 0 || i >= this.i) {
            h9.n(sd7.j("Specified element is out of bounds: (", i, " , ", i2, ")"));
        } else {
            this.f[(i * i3) + i2] = f;
        }
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        aq4 aq4Var = new aq4(this.i, this.j);
        System.arraycopy(this.f, 0, aq4Var.f, 0, h());
        return aq4Var;
    }

    @Override // defpackage.xp4
    public final float d(int i, int i2) {
        return this.f[(i * this.j) + i2];
    }

    @Override // defpackage.xp4
    public final float e(int i, int i2) {
        int i3;
        if (i2 >= 0 && i2 < (i3 = this.j) && i >= 0 && i < this.i) {
            return this.f[(i * i3) + i2];
        }
        h9.n(sd7.i("Specified element is out of bounds: ", i, i2, " "));
        return 0.0f;
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.FDRM;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        xp4 xp4Var = (xp4) fc7Var;
        b(fc7Var.e0(), fc7Var.o());
        if (fc7Var instanceof aq4) {
            System.arraycopy(((aq4) xp4Var).f, 0, this.f, 0, this.i * this.j);
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = 0;
            while (i3 < this.j) {
                this.f[i] = xp4Var.e(i2, i3);
                i3++;
                i++;
            }
        }
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new aq4(this.i, this.j);
    }
}
