package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t07 extends n07 {
    public final pv9 k;
    public final d91 l;
    public final d91 m;
    public int n;
    public int o;
    public float[][] p;
    public final d91 q;
    public float[] r;

    public t07() {
        super(0);
        this.l = new d91(1, 1);
        this.m = new d91(1, 1);
        this.n = -1;
        this.o = -1;
        this.q = new d91(1, 1);
        pv9 pv9Var = new pv9();
        pv9Var.o = new zu1();
        this.k = pv9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [d91] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20, types: [int] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.m07
    public final boolean d(fc7 fc7Var) {
        int i;
        boolean z;
        boolean z2;
        float f;
        float f2;
        int i2;
        d91 d91Var = (d91) fc7Var;
        int i3 = d91Var.i;
        int i4 = d91Var.j;
        boolean z3 = false;
        if (i3 < i4) {
            h9.n("Can't solve for wide systems. More variables than equations.");
            return false;
        }
        if (i3 > this.n || i4 > this.o) {
            this.n = i3;
            this.o = i4;
        }
        ?? r2 = this.q;
        r2.I(i4, i4);
        boolean z4 = true;
        this.l.I(d91Var.i, 1);
        this.m.I(d91Var.i, 1);
        this.i = d91Var.i;
        this.j = d91Var.j;
        pv9 pv9Var = this.k;
        pv9Var.getClass();
        int i5 = d91Var.i;
        int i6 = d91Var.j;
        pv9Var.j = i6;
        pv9Var.k = i5;
        pv9Var.l = Math.min(i6, i5);
        int iMax = Math.max(i6, i5);
        float[][] fArr = pv9Var.f;
        int i7 = 2;
        if (fArr == null || fArr.length < i6 || fArr[0].length < i5 * 2) {
            pv9Var.f = (float[][]) Array.newInstance((Class<?>) Float.TYPE, i6, i5 * 2);
            pv9Var.i = new float[iMax * 2];
            pv9Var.m = new float[pv9Var.l];
        }
        int i8 = iMax * 2;
        if (pv9Var.i.length < i8) {
            pv9Var.i = new float[i8];
        }
        int length = pv9Var.m.length;
        int i9 = pv9Var.l;
        if (length < i9) {
            pv9Var.m = new float[i9];
        }
        for (int i10 = 0; i10 < pv9Var.j; i10++) {
            float[] fArr2 = pv9Var.f[i10];
            int i11 = 0;
            for (int i12 = 0; i12 < pv9Var.k; i12++) {
                int iD = o5b.D(i12, pv9Var.j, i10, 2);
                int i13 = i11 + 1;
                float[] fArr3 = d91Var.f;
                fArr2[i11] = fArr3[iD];
                i11 += 2;
                fArr2[i13] = fArr3[iD + 1];
            }
        }
        pv9Var.p = false;
        int i14 = 0;
        while (true) {
            i = pv9Var.l;
            if (i14 >= i) {
                break;
            }
            zu1 zu1Var = pv9Var.o;
            float[] fArr4 = pv9Var.f[i14];
            int i15 = i14 * 2;
            int i16 = ((pv9Var.k - i14) + i14) * i7;
            float f3 = -1.0f;
            int i17 = i15;
            while (i17 < i16) {
                int i18 = i17 + 1;
                float f4 = fArr4[i17];
                i17 += 2;
                float f5 = fArr4[i18];
                float f6 = (f5 * f5) + (f4 * f4);
                if (f6 > f3) {
                    f3 = f6;
                }
            }
            float fSqrt = (float) Math.sqrt(f3);
            if (fSqrt == 0.0f) {
                pv9Var.n = 0.0f;
                pv9Var.p = z4;
                i2 = i14;
                z = z3;
                z2 = z4;
            } else {
                int i19 = pv9Var.k;
                int i20 = i14;
                float fA = 0.0f;
                int i21 = i15;
                while (i20 < i19) {
                    int i22 = i21 + 1;
                    float f7 = fArr4[i21] / fSqrt;
                    fArr4[i21] = f7;
                    i21 += i7;
                    boolean z5 = z3;
                    float f8 = fArr4[i22] / fSqrt;
                    fArr4[i22] = f8;
                    fA = x55.a(f8, f8, f7 * f7, fA);
                    i20++;
                    z3 = z5;
                    z4 = z4;
                }
                z = z3;
                z2 = z4;
                float fSqrt2 = (float) Math.sqrt(fA);
                float f9 = fArr4[i15];
                int i23 = i15 + 1;
                float f10 = fArr4[i23];
                float fSqrt3 = (float) Math.sqrt((f10 * f10) + (f9 * f9));
                if (fSqrt3 == 0.0f) {
                    zu1Var.a = fSqrt2;
                    zu1Var.b = 0.0f;
                } else {
                    zu1Var.a = (f9 / fSqrt3) * fSqrt2;
                    zu1Var.b = (f10 / fSqrt3) * fSqrt2;
                }
                float f11 = zu1Var.a;
                float f12 = f9 + f11;
                float f13 = zu1Var.b;
                float f14 = f10 + f13;
                float f15 = f9 - f11;
                float f16 = f10 - f13;
                if ((f16 * f16) + (f15 * f15) > (f14 * f14) + (f12 * f12)) {
                    zu1Var.a = -f11;
                    zu1Var.b = -f13;
                    float f17 = fSqrt2 * fSqrt2;
                    f = f17 - (fSqrt2 * fSqrt3);
                    f2 = ((fSqrt3 * fSqrt3) - ((fSqrt2 * 2.0f) * fSqrt3)) + f17;
                } else {
                    float f18 = fSqrt2 * fSqrt2;
                    f = (fSqrt2 * fSqrt3) + f18;
                    f2 = (fSqrt2 * 2.0f * fSqrt3) + (fSqrt3 * fSqrt3) + f18;
                }
                pv9Var.n = f2 / f;
                float f19 = fArr4[i15] + zu1Var.a;
                float f20 = fArr4[i23] + zu1Var.b;
                int i24 = i14 + 1;
                int i25 = pv9Var.k;
                float f21 = (f20 * f20) + (f19 * f19);
                int i26 = i24 * 2;
                while (i24 < i25) {
                    float f22 = fArr4[i26];
                    int i27 = i26 + 1;
                    float f23 = fArr4[i27];
                    fArr4[i26] = ((f23 * f20) + (f22 * f19)) / f21;
                    i26 += 2;
                    fArr4[i27] = e21.y(f22, f20, f23 * f19, f21);
                    i24++;
                    i14 = i14;
                }
                i2 = i14;
                float f24 = zu1Var.a * fSqrt;
                zu1Var.a = f24;
                float f25 = zu1Var.b * fSqrt;
                zu1Var.b = f25;
                fArr4[i15] = -f24;
                fArr4[i23] = -f25;
            }
            pv9Var.m[i2] = pv9Var.n;
            float[] fArr5 = pv9Var.f[i2];
            int i28 = i2 + 1;
            int i29 = i28;
            while (i29 < pv9Var.j) {
                float[] fArr6 = pv9Var.f[i29];
                float fX = fArr6[i15];
                int i30 = i15 + 1;
                float fA2 = fArr6[i30];
                int i31 = i28;
                while (i31 < pv9Var.k) {
                    int i32 = i31 * 2;
                    float f26 = fArr5[i32];
                    int i33 = i32 + 1;
                    float f27 = -fArr5[i33];
                    float f28 = fArr6[i32];
                    float f29 = fArr6[i33];
                    fX = x55.x(f27, f29, f26 * f28, fX);
                    fA2 = x55.a(f26, f29, f27 * f28, fA2);
                    i31++;
                    fArr5 = fArr5;
                }
                float[] fArr7 = fArr5;
                float f30 = pv9Var.n;
                float f31 = fX * f30;
                float f32 = fA2 * f30;
                fArr6[i15] = fArr6[i15] - f31;
                fArr6[i30] = fArr6[i30] - f32;
                for (int i34 = i28; i34 < pv9Var.k; i34++) {
                    int i35 = i34 * 2;
                    float f33 = fArr7[i35];
                    int i36 = i35 + 1;
                    float f34 = fArr7[i36];
                    fArr6[i35] = fArr6[i35] - ((f33 * f31) - (f34 * f32));
                    fArr6[i36] = e21.A(f33, f32, f34 * f31, fArr6[i36]);
                }
                i29++;
                fArr5 = fArr7;
            }
            i14 = i28;
            z4 = z2;
            i7 = i7;
            z3 = z;
        }
        boolean z6 = z3;
        boolean z7 = z4;
        if (pv9Var.p) {
            return z6;
        }
        this.r = pv9Var.m;
        this.p = pv9Var.f;
        int i37 = pv9Var.j;
        if (i != r2.i || i37 != r2.j) {
            h9.n(sd7.j("Input is not ", i, " x ", i37, " matrix"));
            return z6;
        }
        for (?? r0 = z6; r0 < r2.i; r0++) {
            int i38 = r2.j;
            int i39 = r0 * i38 * 2;
            int iMin = (Math.min((int) r0, i38) * 2) + i39;
            while (i39 < iMin) {
                r2.f[i39] = 0.0f;
                i39++;
            }
        }
        for (?? r1 = z6; r1 < pv9Var.j; r1++) {
            float[] fArr8 = pv9Var.f[r1];
            int iMin2 = Math.min((int) r1, pv9Var.k - 1);
            for (?? r5 = z6; r5 <= iMin2; r5++) {
                int i40 = r5 * 2;
                r2.b(fArr8[i40], fArr8[i40 + 1], r5, r1);
            }
        }
        return z7;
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
        d91 d91Var;
        int i;
        int i2;
        d91 d91Var2 = (d91) fc7Var;
        d91 d91Var3 = (d91) fc7Var2;
        b5c.c(this.i, this.j, d91Var2, d91Var3);
        int i3 = d91Var2.j;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = 0;
            while (true) {
                int i6 = this.i;
                d91Var = this.l;
                i = 2;
                if (i5 >= i6) {
                    break;
                }
                int iD = o5b.D(i5, i3, i4, 2);
                float[] fArr = d91Var.f;
                int i7 = i5 * 2;
                float[] fArr2 = d91Var2.f;
                fArr[i7] = fArr2[iD];
                fArr[i7 + 1] = fArr2[iD + 1];
                i5++;
            }
            int i8 = 0;
            while (true) {
                i2 = this.j;
                if (i8 >= i2) {
                    break;
                }
                float[] fArr3 = this.p[i8];
                int i9 = i8 * 2;
                float f = fArr3[i9];
                int i10 = i9 + 1;
                float f2 = fArr3[i10];
                fArr3[i9] = 1.0f;
                fArr3[i10] = 0.0f;
                float f3 = this.r[i8];
                int i11 = this.i;
                int i12 = i;
                float[] fArr4 = this.m.f;
                float f4 = fArr3[i9];
                float f5 = -0.0f;
                d91 d91Var4 = d91Var2;
                int i13 = d91Var.j * i8 * 2;
                int i14 = i8;
                int i15 = 0;
                for (int i16 = 0; i16 < d91Var.j; i16++) {
                    float[] fArr5 = d91Var.f;
                    int i17 = i13 + 1;
                    float f6 = fArr5[i13];
                    i13 += 2;
                    float f7 = fArr5[i17];
                    int i18 = i15 + 1;
                    fArr4[i15] = (f4 * f6) - (f5 * f7);
                    i15 += 2;
                    fArr4[i18] = (f6 * f5) + (f7 * f4);
                }
                int i19 = i14 + 1;
                int i20 = i19;
                while (i20 < i11) {
                    int i21 = d91Var.j * i20 * 2;
                    int i22 = i20 * 2;
                    float f8 = fArr3[i22];
                    int i23 = i20;
                    float f9 = -fArr3[i22 + 1];
                    int i24 = i19;
                    float[] fArr6 = fArr3;
                    int i25 = 0;
                    int i26 = 0;
                    while (i25 < d91Var.j) {
                        float[] fArr7 = d91Var.f;
                        int i27 = i21 + 1;
                        int i28 = i25;
                        float f10 = fArr7[i21];
                        i21 += 2;
                        float f11 = fArr7[i27];
                        int i29 = i26 + 1;
                        float[] fArr8 = fArr4;
                        int i30 = i9;
                        fArr8[i26] = x55.x(f9, f11, f8 * f10, fArr8[i26]);
                        i26 += 2;
                        fArr8[i29] = x55.a(f9, f10, f11 * f8, fArr8[i29]);
                        i25 = i28 + 1;
                        fArr4 = fArr8;
                        i9 = i30;
                    }
                    i20 = i23 + 1;
                    i19 = i24;
                    fArr3 = fArr6;
                }
                int i31 = i19;
                float[] fArr9 = fArr3;
                float[] fArr10 = fArr4;
                int i32 = i9;
                int i33 = 0;
                for (int i34 = 0; i34 < d91Var.j; i34++) {
                    int i35 = i33 + 1;
                    fArr10[i33] = fArr10[i33] * f3;
                    i33 += 2;
                    fArr10[i35] = fArr10[i35] * f3;
                }
                for (int i36 = i14; i36 < i11; i36++) {
                    int i37 = d91Var.j * i36 * 2;
                    int i38 = i36 * 2;
                    float f12 = fArr9[i38];
                    float f13 = fArr9[i38 + 1];
                    int i39 = 0;
                    int i40 = 0;
                    while (i39 < d91Var.j) {
                        int i41 = i40 + 1;
                        int i42 = i37;
                        float f14 = fArr10[i40];
                        i40 += 2;
                        float f15 = fArr10[i41];
                        int i43 = i11;
                        float[] fArr11 = d91Var.f;
                        int i44 = i42 + 1;
                        fArr11[i42] = fArr11[i42] - ((f12 * f14) - (f13 * f15));
                        fArr11[i44] = e21.A(f13, f14, f15 * f12, fArr11[i44]);
                        i39++;
                        i37 = i42 + 2;
                        i11 = i43;
                    }
                }
                fArr9[i32] = f;
                fArr9[i10] = f2;
                i = i12;
                i8 = i31;
                d91Var2 = d91Var4;
            }
            d91 d91Var5 = d91Var2;
            int i45 = i;
            b2a.y(this.q.f, d91Var.f, i2);
            for (int i46 = 0; i46 < this.j; i46++) {
                int iD2 = o5b.D(i46, i3, i4, i45);
                float[] fArr12 = d91Var3.f;
                float[] fArr13 = d91Var.f;
                int i47 = i46 * 2;
                fArr12[iD2] = fArr13[i47];
                fArr12[iD2 + 1] = fArr13[i47 + 1];
            }
            i4++;
            d91Var2 = d91Var5;
        }
    }
}
