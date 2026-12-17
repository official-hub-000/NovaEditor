package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class r07 extends n07 {
    public c11 k;

    @Override // defpackage.m07
    public final boolean d(fc7 fc7Var) {
        aq4 aq4Var = (aq4) fc7Var;
        this.i = aq4Var.i;
        this.j = aq4Var.j;
        this.k.l(aq4Var);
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
        aq4 aq4Var = (aq4) fc7Var;
        aq4 aq4Var2 = (aq4) fc7Var2;
        b5c.c(this.i, this.j, aq4Var, aq4Var2);
        int i2 = aq4Var.j;
        float[] fArr = aq4Var.f;
        float[] fArr2 = aq4Var2.f;
        c11 c11Var = this.k;
        float[] fArr3 = (float[]) c11Var.n;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = 0;
            int i5 = i3;
            while (i4 < this.j) {
                fArr3[i4] = fArr[i5];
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
                float f = fArr3[i8];
                fArr3[i8] = fArr3[i6];
                if (i7 != 0) {
                    int i9 = ((i * i6) + i7) - 1;
                    int i10 = i7 - 1;
                    while (i10 < i6) {
                        f -= ((float[]) c11Var.m)[i9] * fArr3[i10];
                        i10++;
                        i9++;
                    }
                } else if (f != 0.0f) {
                    i7 = i6 + 1;
                }
                fArr3[i6] = f;
                i6++;
            }
            r4a.G((float[]) c11Var.m, fArr3, i);
            int i11 = 0;
            int i12 = i3;
            while (i11 < this.j) {
                fArr2[i12] = fArr3[i11];
                i11++;
                i12 += i2;
            }
        }
    }
}
