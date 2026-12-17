package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class p07 extends n07 {
    public sg6 k;

    @Override // defpackage.m07
    public final boolean d(fc7 fc7Var) {
        d91 d91Var = (d91) fc7Var;
        this.i = d91Var.i;
        this.j = d91Var.j;
        this.k.l(d91Var);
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
        float[] fArr;
        float[] fArr2;
        d91 d91Var = (d91) fc7Var;
        d91 d91Var2 = (d91) fc7Var2;
        b5c.c(this.i, this.j, d91Var, d91Var2);
        int i2 = d91Var.j;
        int i3 = i2 * 2;
        float[] fArr3 = d91Var.f;
        float[] fArr4 = d91Var2.f;
        sg6 sg6Var = this.k;
        float[] fArr5 = (float[]) sg6Var.q;
        int i4 = 0;
        while (i4 < i2) {
            int i5 = i4 * 2;
            int i6 = i5;
            int i7 = 0;
            while (i7 < this.i) {
                int i8 = i7 * 2;
                fArr5[i8] = fArr3[i6];
                fArr5[i8 + 1] = fArr3[i6 + 1];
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
                float f = fArr5[i11];
                int i12 = i11 + 1;
                float fA = fArr5[i12];
                int i13 = i9 * 2;
                fArr5[i11] = fArr5[i13];
                int i14 = i13 + 1;
                fArr5[i12] = fArr5[i14];
                if (i10 != 0) {
                    int i15 = i10 - 1;
                    int i16 = (i15 * 2) + (sg6Var.l * i9);
                    int i17 = i15;
                    while (i17 < i9) {
                        float[] fArr6 = (float[]) sg6Var.p;
                        int i18 = i16 + 1;
                        float f2 = fArr6[i16];
                        i16 += 2;
                        float f3 = fArr6[i18];
                        int i19 = i17 * 2;
                        float[] fArr7 = fArr3;
                        float f4 = fArr5[i19];
                        float f5 = fArr5[i19 + 1];
                        f -= (f2 * f4) - (f3 * f5);
                        fA = e21.A(f3, f4, f2 * f5, fA);
                        i17++;
                        fArr3 = fArr7;
                        fArr4 = fArr4;
                    }
                    fArr = fArr3;
                    fArr2 = fArr4;
                } else {
                    fArr = fArr3;
                    fArr2 = fArr4;
                    if ((fA * fA) + (f * f) != 0.0f) {
                        i10 = i9 + 1;
                    }
                }
                fArr5[i13] = f;
                fArr5[i14] = fA;
                i9++;
                fArr3 = fArr;
                fArr4 = fArr2;
            }
            float[] fArr8 = fArr3;
            float[] fArr9 = fArr4;
            b2a.y((float[]) sg6Var.p, fArr5, i);
            int i20 = 0;
            while (i20 < this.i) {
                int i21 = i20 * 2;
                fArr9[i5] = fArr5[i21];
                fArr9[i5 + 1] = fArr5[i21 + 1];
                i20++;
                i5 += i3;
            }
            i4++;
            fArr3 = fArr8;
            fArr4 = fArr9;
        }
    }
}
