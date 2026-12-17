package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q07 extends n07 {
    public c11 k;

    @Override // defpackage.m07
    public final boolean d(fc7 fc7Var) {
        pn2 pn2Var = (pn2) fc7Var;
        this.i = pn2Var.i;
        this.j = pn2Var.j;
        this.k.l(pn2Var);
        return true;
    }

    @Override // defpackage.m07
    public final boolean h() {
        return false;
    }

    @Override // defpackage.m07
    public final boolean p() {
        return false;
    }

    @Override // defpackage.m07
    public final void t(fc7 fc7Var, fc7 fc7Var2) {
        int i;
        pn2 pn2Var = (pn2) fc7Var;
        pn2 pn2Var2 = (pn2) fc7Var2;
        b5c.c(this.i, this.j, pn2Var, pn2Var2);
        int i2 = pn2Var.j;
        double[] dArr = pn2Var.f;
        double[] dArr2 = pn2Var2.f;
        c11 c11Var = this.k;
        double[] dArr3 = (double[]) c11Var.n;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = 0;
            int i5 = i3;
            while (i4 < this.j) {
                dArr3[i4] = dArr[i5];
                i4++;
                i5 += i2;
            }
            int i6 = 0;
            int i7 = 0;
            while (true) {
                i = c11Var.k;
                if (i6 >= i) {
                    break;
                }
                int i8 = ((int[]) c11Var.o)[i6];
                double d = dArr3[i8];
                dArr3[i8] = dArr3[i6];
                if (i7 != 0) {
                    int i9 = ((i * i6) + i7) - 1;
                    int i10 = i7 - 1;
                    while (i10 < i6) {
                        d -= ((double[]) c11Var.m)[i9] * dArr3[i10];
                        i10++;
                        i9++;
                    }
                } else if (d != 0.0d) {
                    i7 = i6 + 1;
                }
                dArr3[i6] = d;
                i6++;
            }
            s2a.F(i, (double[]) c11Var.m, dArr3);
            int i11 = 0;
            int i12 = i3;
            while (i11 < this.j) {
                dArr2[i12] = dArr3[i11];
                i11++;
                i12 += i2;
            }
        }
    }
}
