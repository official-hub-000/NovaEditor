package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w07 extends n07 {
    public final sv9 k;
    public final hhc l;
    public final hhc m;
    public int n;
    public int o;
    public double[][] p;
    public final hhc q;
    public double[] r;

    public w07() {
        super(3);
        this.l = new hhc(1, 1);
        this.m = new hhc(1, 1);
        this.n = -1;
        this.o = -1;
        this.q = new hhc(1, 1);
        sv9 sv9Var = new sv9();
        sv9Var.o = new av1();
        this.k = sv9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [hhc] */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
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
        double d;
        double d2;
        hhc hhcVar = (hhc) fc7Var;
        int i2 = hhcVar.i;
        int i3 = hhcVar.j;
        boolean z = false;
        if (i2 < i3) {
            h9.n("Can't solve for wide systems. More variables than equations.");
            return false;
        }
        if (i2 > this.n || i3 > this.o) {
            this.n = i2;
            this.o = i3;
        }
        ?? r6 = this.q;
        r6.I(i3, i3);
        boolean z2 = true;
        this.l.I(hhcVar.i, 1);
        this.m.I(hhcVar.i, 1);
        this.i = hhcVar.i;
        this.j = hhcVar.j;
        sv9 sv9Var = this.k;
        sv9Var.getClass();
        int i4 = hhcVar.i;
        int i5 = hhcVar.j;
        sv9Var.j = i5;
        sv9Var.k = i4;
        sv9Var.l = Math.min(i5, i4);
        int iMax = Math.max(i5, i4);
        double[][] dArr = sv9Var.f;
        int i6 = 2;
        if (dArr == null || dArr.length < i5 || dArr[0].length < i4 * 2) {
            sv9Var.f = (double[][]) Array.newInstance((Class<?>) Double.TYPE, i5, i4 * 2);
            sv9Var.i = new double[iMax * 2];
            sv9Var.m = new double[sv9Var.l];
        }
        int i7 = iMax * 2;
        if (sv9Var.i.length < i7) {
            sv9Var.i = new double[i7];
        }
        int length = sv9Var.m.length;
        int i8 = sv9Var.l;
        if (length < i8) {
            sv9Var.m = new double[i8];
        }
        for (int i9 = 0; i9 < sv9Var.j; i9++) {
            double[] dArr2 = sv9Var.f[i9];
            int i10 = 0;
            for (int i11 = 0; i11 < sv9Var.k; i11++) {
                int iD = o5b.D(i11, sv9Var.j, i9, 2);
                int i12 = i10 + 1;
                double[] dArr3 = hhcVar.f;
                dArr2[i10] = dArr3[iD];
                i10 += 2;
                dArr2[i12] = dArr3[iD + 1];
            }
        }
        sv9Var.p = false;
        int i13 = 0;
        while (true) {
            i = sv9Var.l;
            if (i13 >= i) {
                break;
            }
            av1 av1Var = sv9Var.o;
            double[] dArr4 = sv9Var.f[i13];
            int i14 = i13 * 2;
            int i15 = ((sv9Var.k - i13) + i13) * i6;
            double d3 = -1.0d;
            int i16 = i14;
            while (i16 < i15) {
                int i17 = i16 + 1;
                double d4 = dArr4[i16];
                i16 += 2;
                double d5 = dArr4[i17];
                double d6 = (d5 * d5) + (d4 * d4);
                if (d6 > d3) {
                    d3 = d6;
                }
            }
            double dSqrt = Math.sqrt(d3);
            if (dSqrt == 0.0d) {
                sv9Var.n = 0.0d;
                sv9Var.p = z2;
            } else {
                int i18 = sv9Var.k;
                int i19 = i13;
                double dB = 0.0d;
                int i20 = i14;
                while (i19 < i18) {
                    int i21 = i20 + 1;
                    double d7 = dArr4[i20] / dSqrt;
                    dArr4[i20] = d7;
                    double d8 = dArr4[i21] / dSqrt;
                    dArr4[i21] = d8;
                    dB = jt8.B(d8, d8, d7 * d7, dB);
                    i19++;
                    i20 += 2;
                }
                double dSqrt2 = Math.sqrt(dB);
                double d9 = dArr4[i14];
                int i22 = i14 + 1;
                double d10 = dArr4[i22];
                double dSqrt3 = Math.sqrt((d10 * d10) + (d9 * d9));
                if (dSqrt3 == 0.0d) {
                    av1Var.a = dSqrt2;
                    av1Var.b = 0.0d;
                } else {
                    av1Var.a = (d9 / dSqrt3) * dSqrt2;
                    av1Var.b = (d10 / dSqrt3) * dSqrt2;
                }
                double d11 = av1Var.a;
                double d12 = d9 + d11;
                double d13 = av1Var.b;
                double d14 = d10 + d13;
                double d15 = d9 - d11;
                double d16 = d10 - d13;
                if ((d16 * d16) + (d15 * d15) > (d14 * d14) + (d12 * d12)) {
                    av1Var.a = -d11;
                    av1Var.b = -d13;
                    double d17 = dSqrt2 * dSqrt2;
                    d = d17 - (dSqrt2 * dSqrt3);
                    d2 = ((dSqrt3 * dSqrt3) - ((dSqrt2 * 2.0d) * dSqrt3)) + d17;
                } else {
                    double d18 = dSqrt2 * dSqrt2;
                    d = (dSqrt2 * dSqrt3) + d18;
                    d2 = (dSqrt2 * 2.0d * dSqrt3) + (dSqrt3 * dSqrt3) + d18;
                }
                sv9Var.n = d2 / d;
                double d19 = dArr4[i14] + av1Var.a;
                double d20 = dArr4[i22] + av1Var.b;
                int i23 = i13 + 1;
                int i24 = sv9Var.k;
                double d21 = (d20 * d20) + (d19 * d19);
                int i25 = i23 * 2;
                while (i23 < i24) {
                    double d22 = dArr4[i25];
                    int i26 = i25 + 1;
                    double d23 = dArr4[i26];
                    dArr4[i25] = z52.a(d23, d20, d22 * d19, d21);
                    i25 += 2;
                    dArr4[i26] = ((d23 * d19) - (d22 * d20)) / d21;
                    i23++;
                }
                double d24 = av1Var.a * dSqrt;
                av1Var.a = d24;
                double d25 = av1Var.b * dSqrt;
                av1Var.b = d25;
                dArr4[i14] = -d24;
                dArr4[i22] = -d25;
            }
            sv9Var.m[i13] = sv9Var.n;
            double[] dArr5 = sv9Var.f[i13];
            i13++;
            int i27 = i13;
            while (i27 < sv9Var.j) {
                double[] dArr6 = sv9Var.f[i27];
                double d26 = dArr6[i14];
                int i28 = i14 + 1;
                double dB2 = dArr6[i28];
                int i29 = i13;
                while (i29 < sv9Var.k) {
                    int i30 = i29 * 2;
                    double d27 = dArr5[i30];
                    int i31 = i30 + 1;
                    int i32 = i27;
                    double[] dArr7 = dArr6;
                    double d28 = -dArr5[i31];
                    double d29 = dArr7[i30];
                    double d30 = dArr7[i31];
                    d26 = ((d27 * d29) - (d28 * d30)) + d26;
                    dB2 = jt8.B(d27, d30, d28 * d29, dB2);
                    i29++;
                    i27 = i32;
                    dArr6 = dArr7;
                }
                int i33 = i27;
                double[] dArr8 = dArr6;
                double d31 = sv9Var.n;
                double d32 = d26 * d31;
                double d33 = dB2 * d31;
                dArr8[i14] = dArr8[i14] - d32;
                dArr8[i28] = dArr8[i28] - d33;
                for (int i34 = i13; i34 < sv9Var.k; i34++) {
                    int i35 = i34 * 2;
                    double d34 = dArr5[i35];
                    int i36 = i35 + 1;
                    double d35 = dArr5[i36];
                    dArr8[i35] = dArr8[i35] - ((d34 * d32) - (d35 * d33));
                    dArr8[i36] = n98.c(d34, d33, d35 * d32, dArr8[i36]);
                }
                i27 = i33 + 1;
            }
            z = z;
            z2 = z2;
            i6 = i6;
        }
        boolean z3 = z;
        boolean z4 = z2;
        if (sv9Var.p) {
            return z3;
        }
        this.r = sv9Var.m;
        this.p = sv9Var.f;
        int i37 = sv9Var.j;
        if (i != r6.i || i37 != r6.j) {
            h9.n(sd7.j("Input is not ", i, " x ", i37, " matrix"));
            return z3;
        }
        for (?? r0 = z3; r0 < r6.i; r0++) {
            int i38 = r6.j;
            int i39 = r0 * i38 * 2;
            int iMin = (Math.min((int) r0, i38) * 2) + i39;
            while (i39 < iMin) {
                r6.f[i39] = 0.0d;
                i39++;
            }
        }
        for (?? r8 = z3; r8 < sv9Var.j; r8++) {
            double[] dArr9 = sv9Var.f[r8];
            int iMin2 = Math.min((int) r8, sv9Var.k - (z4 ? 1 : 0));
            for (?? r7 = z3; r7 <= iMin2; r7++) {
                int i40 = r7 * 2;
                r6.b(r7, r8, dArr9[i40], dArr9[i40 + (z4 ? 1 : 0)]);
            }
        }
        return z4;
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
        hhc hhcVar;
        int i;
        int i2;
        hhc hhcVar2 = (hhc) fc7Var;
        hhc hhcVar3 = (hhc) fc7Var2;
        b5c.c(this.i, this.j, hhcVar2, hhcVar3);
        int i3 = hhcVar2.j;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = 0;
            while (true) {
                int i6 = this.i;
                hhcVar = this.l;
                i = 2;
                if (i5 >= i6) {
                    break;
                }
                int iD = o5b.D(i5, i3, i4, 2);
                double[] dArr = hhcVar.f;
                int i7 = i5 * 2;
                double[] dArr2 = hhcVar2.f;
                dArr[i7] = dArr2[iD];
                dArr[i7 + 1] = dArr2[iD + 1];
                i5++;
            }
            int i8 = 0;
            while (true) {
                i2 = this.j;
                if (i8 >= i2) {
                    break;
                }
                double[] dArr3 = this.p[i8];
                int i9 = i8 * 2;
                double d = dArr3[i9];
                int i10 = i9 + 1;
                double d2 = dArr3[i10];
                dArr3[i9] = 1.0d;
                int i11 = i4;
                dArr3[i10] = 0.0d;
                int i12 = i;
                double d3 = this.r[i8];
                int i13 = this.i;
                double[] dArr4 = this.m.f;
                double d4 = dArr3[i9];
                double d5 = -0.0d;
                hhc hhcVar4 = hhcVar2;
                int i14 = hhcVar.j * i8 * 2;
                int i15 = 0;
                for (int i16 = 0; i16 < hhcVar.j; i16++) {
                    double[] dArr5 = hhcVar.f;
                    int i17 = i14 + 1;
                    double d6 = dArr5[i14];
                    i14 += 2;
                    double d7 = dArr5[i17];
                    int i18 = i15 + 1;
                    dArr4[i15] = (d4 * d6) - (d5 * d7);
                    i15 += 2;
                    dArr4[i18] = (d6 * d5) + (d7 * d4);
                }
                int i19 = i8 + 1;
                int i20 = i19;
                while (i20 < i13) {
                    int i21 = hhcVar.j * i20 * 2;
                    int i22 = i20 * 2;
                    double d8 = dArr3[i22];
                    int i23 = i20;
                    int i24 = i21;
                    double d9 = -dArr3[i22 + 1];
                    int i25 = i19;
                    double d10 = d9;
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < hhcVar.j) {
                        double[] dArr6 = hhcVar.f;
                        int i28 = i24 + 1;
                        double d11 = dArr6[i24];
                        i24 += 2;
                        double d12 = dArr6[i28];
                        int i29 = i27 + 1;
                        dArr4[i27] = ((d8 * d11) - (d10 * d12)) + dArr4[i27];
                        int i30 = i27 + 2;
                        double d13 = d10;
                        dArr4[i29] = jt8.B(d13, d11, d12 * d8, dArr4[i29]);
                        i26++;
                        d10 = d13;
                        i27 = i30;
                    }
                    i20 = i23 + 1;
                    i19 = i25;
                }
                int i31 = i19;
                int i32 = 0;
                for (int i33 = 0; i33 < hhcVar.j; i33++) {
                    int i34 = i32 + 1;
                    dArr4[i32] = dArr4[i32] * d3;
                    i32 += 2;
                    dArr4[i34] = dArr4[i34] * d3;
                }
                while (i8 < i13) {
                    int i35 = hhcVar.j * i8 * 2;
                    int i36 = i8 * 2;
                    double d14 = dArr3[i36];
                    double d15 = dArr3[i36 + 1];
                    int i37 = i35;
                    int i38 = 0;
                    for (int i39 = 0; i39 < hhcVar.j; i39++) {
                        int i40 = i38 + 1;
                        double d16 = dArr4[i38];
                        i38 += 2;
                        double d17 = dArr4[i40];
                        double[] dArr7 = hhcVar.f;
                        int i41 = i37 + 1;
                        dArr7[i37] = dArr7[i37] - ((d14 * d16) - (d15 * d17));
                        i37 += 2;
                        dArr7[i41] = n98.c(d15, d16, d17 * d14, dArr7[i41]);
                    }
                    i8++;
                }
                dArr3[i9] = d;
                dArr3[i10] = d2;
                i = i12;
                i4 = i11;
                hhcVar2 = hhcVar4;
                i8 = i31;
            }
            hhc hhcVar5 = hhcVar2;
            int i42 = i4;
            int i43 = i;
            a5a.o(i2, this.q.f, hhcVar.f);
            for (int i44 = 0; i44 < this.j; i44++) {
                int iD2 = o5b.D(i44, i3, i42, i43);
                double[] dArr8 = hhcVar3.f;
                double[] dArr9 = hhcVar.f;
                int i45 = i44 * 2;
                dArr8[iD2] = dArr9[i45];
                dArr8[iD2 + 1] = dArr9[i45 + 1];
            }
            i4 = i42 + 1;
            hhcVar2 = hhcVar5;
        }
    }
}
