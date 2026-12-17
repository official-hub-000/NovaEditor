package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s07 extends n07 {
    public sg6 k;

    @Override // defpackage.m07
    public final boolean d(fc7 fc7Var) {
        hhc hhcVar = (hhc) fc7Var;
        this.i = hhcVar.i;
        this.j = hhcVar.j;
        this.k.l(hhcVar);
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
        hhc hhcVar = (hhc) fc7Var;
        hhc hhcVar2 = (hhc) fc7Var2;
        b5c.c(this.i, this.j, hhcVar, hhcVar2);
        int i2 = hhcVar.j;
        int i3 = i2 * 2;
        double[] dArr = hhcVar.f;
        double[] dArr2 = hhcVar2.f;
        sg6 sg6Var = this.k;
        double[] dArr3 = (double[]) sg6Var.q;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * 2;
            int i6 = i5;
            int i7 = 0;
            while (i7 < this.i) {
                int i8 = i7 * 2;
                dArr3[i8] = dArr[i6];
                dArr3[i8 + 1] = dArr[i6 + 1];
                i7++;
                i6 += i3;
            }
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i = sg6Var.k;
                if (i9 >= i) {
                    break;
                }
                int i11 = sg6Var.m[i9] * 2;
                double d = dArr3[i11];
                int i12 = i11 + 1;
                double d2 = dArr3[i12];
                int i13 = i9 * 2;
                dArr3[i11] = dArr3[i13];
                int i14 = i13 + 1;
                dArr3[i12] = dArr3[i14];
                if (i10 != 0) {
                    int i15 = i10 - 1;
                    int i16 = (i15 * 2) + (sg6Var.l * i9);
                    double dC = d2;
                    int i17 = i15;
                    while (i17 < i9) {
                        double[] dArr4 = (double[]) sg6Var.p;
                        double d3 = dArr4[i16];
                        double d4 = dArr4[i16 + 1];
                        int i18 = i17 * 2;
                        double d5 = dArr3[i18];
                        double d6 = dArr3[i18 + 1];
                        d -= (d3 * d5) - (d4 * d6);
                        dC = n98.c(d4, d5, d3 * d6, dC);
                        i17++;
                        i16 += 2;
                    }
                    d2 = dC;
                } else {
                    if ((d2 * d2) + (d * d) != 0.0d) {
                        i10 = i9 + 1;
                    }
                }
                dArr3[i13] = d;
                dArr3[i14] = d2;
                i9++;
            }
            a5a.o(i, (double[]) sg6Var.p, dArr3);
            int i19 = 0;
            while (i19 < this.i) {
                int i20 = i19 * 2;
                dArr2[i5] = dArr3[i20];
                dArr2[i5 + 1] = dArr3[i20 + 1];
                i19++;
                i5 += i3;
            }
        }
    }
}
