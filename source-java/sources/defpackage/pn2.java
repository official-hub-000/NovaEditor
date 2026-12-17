package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pn2 extends nn2 {
    public pn2(int i, int i2) {
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        this.f = new double[i * i2];
    }

    @Override // defpackage.mn2
    public final void S(int i, double d, int i2) {
        int i3;
        if (i2 < 0 || i2 >= (i3 = this.j) || i < 0 || i >= this.i) {
            h9.n(sd7.j("Specified element is out of bounds: (", i, " , ", i2, ")"));
        } else {
            this.f[(i * i3) + i2] = d;
        }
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
            kc7Var.S(sb, this.j, new ln2(this, i, 1));
            if (i < this.i - 1) {
                sb.append(",\n");
            }
            i++;
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // defpackage.mn2
    public final void a0(int i, double d, int i2) {
        this.f[(i * this.j) + i2] = d;
    }

    @Override // defpackage.nn2
    public final void b(int i, int i2) {
        b5c.d(i, i2);
        this.i = i;
        this.j = i2;
        int i3 = i * i2;
        if (this.f.length < i3) {
            this.f = new double[i3];
        }
    }

    @Override // defpackage.fc7
    public final fc7 copy() {
        pn2 pn2Var = new pn2(this.i, this.j);
        System.arraycopy(this.f, 0, pn2Var.f, 0, h());
        return pn2Var;
    }

    @Override // defpackage.mn2
    public final double d(int i, int i2) {
        return this.f[(i * this.j) + i2];
    }

    @Override // defpackage.mn2
    public final double e(int i, int i2) {
        int i3;
        if (i2 >= 0 && i2 < (i3 = this.j) && i >= 0 && i < this.i) {
            return this.f[(i * i3) + i2];
        }
        h9.n(sd7.i("Specified element is out of bounds: ", i, i2, " "));
        return 0.0d;
    }

    @Override // defpackage.fc7
    public final mc7 getType() {
        return mc7.DDRM;
    }

    @Override // defpackage.fc7
    public final void t(fc7 fc7Var) {
        mn2 mn2Var = (mn2) fc7Var;
        b(fc7Var.e0(), fc7Var.o());
        if (fc7Var instanceof pn2) {
            System.arraycopy(((pn2) mn2Var).f, 0, this.f, 0, this.i * this.j);
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.i; i2++) {
            int i3 = 0;
            while (i3 < this.j) {
                this.f[i] = mn2Var.e(i2, i3);
                i3++;
                i++;
            }
        }
    }

    @Override // defpackage.fc7
    public final fc7 x() {
        return new pn2(this.i, this.j);
    }
}
