package defpackage;

import com.novaeditor.model.Easing;
import com.novaeditor.model.Project;
import com.novaeditor.model.Vec2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob3 implements m07 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;

    public ob3(y1a y1aVar) {
        this.f = 2;
        iu2 iu2Var = new iu2(16);
        Class<?> cls = y1aVar.r().getClass();
        this.k = y1aVar;
        this.l = iu2Var;
        this.j = cls;
        this.m = (Object[]) Array.newInstance(cls, 0);
        this.i = 0;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x031b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0326  */
    /* JADX WARN: Code duplicated, block: B:350:0x032c A[SYNTHETIC] */
    private final boolean b(fc7 fc7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int[] iArr2;
        int i8;
        int i9;
        int[] iArr3;
        int i10;
        int[] iArr4;
        qn2 qn2Var = (qn2) fc7Var;
        uv9 uv9Var = (uv9) this.k;
        int i11 = qn2Var.m;
        if (i11 > qn2Var.l) {
            h9.n("Can't handle wide matrices");
            return false;
        }
        this.i = i11;
        qn2 qn2Var2 = (qn2) uv9Var.o;
        qn2 qn2Var3 = (qn2) uv9Var.n;
        pfc pfcVar = (pfc) uv9Var.m;
        qn2 qn2VarC = pfcVar.c(qn2Var);
        vv9 vv9Var = (vv9) uv9Var.s;
        vv9Var.o = qn2VarC;
        int i12 = qn2VarC.l;
        vv9Var.a = i12;
        int i13 = qn2VarC.m;
        vv9Var.b = i13;
        vv9Var.l = i12;
        int i14 = i12 + i13;
        vv9Var.m = i14;
        vv9Var.n = (i13 * 2) + i12;
        if (vv9Var.f.length < i13 || vv9Var.c.length < i12) {
            vv9Var.f = new int[i13];
            vv9Var.g = new int[i13];
            vv9Var.e = new int[i14];
            vv9Var.k = new int[i13];
            vv9Var.c = new int[i12];
        }
        vv9Var.h.g((i13 * 3) + i12);
        int[] iArr5 = vv9Var.f;
        ss5 ss5Var = vv9Var.h;
        int i15 = qn2VarC.l;
        int i16 = qn2VarC.m;
        if (iArr5.length < i16) {
            h9.n("parent must be of length N");
            return false;
        }
        int[] iArrA = b5c.a(ss5Var, i16 + i15);
        for (int i17 = 0; i17 < i15; i17++) {
            iArrA[i16 + i17] = -1;
        }
        int i18 = 0;
        while (i18 < i16) {
            iArr5[i18] = -1;
            iArrA[i18] = -1;
            int[] iArr6 = qn2VarC.k;
            int i19 = i18 + 1;
            int i20 = iArr6[i19];
            for (int i21 = iArr6[i18]; i21 < i20; i21++) {
                int i22 = qn2VarC.j[i21] + i16;
                int i23 = iArrA[i22];
                while (i23 != -1 && i23 < i18) {
                    int i24 = i23;
                    i23 = iArrA[i24];
                    iArrA[i24] = i18;
                    if (i23 == -1) {
                        iArr5[i24] = i18;
                        break;
                    }
                }
                iArrA[i22] = i18;
            }
            i18 = i19;
        }
        int[] iArr7 = vv9Var.f;
        int i25 = vv9Var.b;
        int[] iArr8 = vv9Var.g;
        ss5 ss5Var2 = vv9Var.h;
        if (iArr7.length < i25) {
            h9.n("parent must be at least of length N");
            return false;
        }
        if (iArr8.length < i25) {
            h9.n("post must be at least of length N");
            return false;
        }
        int[] iArrA2 = b5c.a(ss5Var2, i25 * 3);
        for (int i26 = 0; i26 < i25; i26++) {
            iArrA2[i26] = -1;
        }
        for (int i27 = i25 - 1; i27 >= 0; i27--) {
            int i28 = iArr7[i27];
            if (i28 != -1) {
                iArrA2[i25 + i27] = iArrA2[i28];
                iArrA2[iArr7[i27]] = i27;
            }
        }
        int i29 = 0;
        int i30 = 0;
        while (i29 < i25) {
            if (iArr7[i29] == -1) {
                int i31 = i25 * 2;
                iArrA2[i31] = i29;
                int i32 = i30;
                int i33 = 0;
                while (i33 >= 0) {
                    int i34 = iArrA2[i31 + i33];
                    int[] iArr9 = iArr7;
                    int i35 = iArrA2[i34];
                    if (i35 == -1) {
                        i33--;
                        iArr8[i32] = i34;
                        i32++;
                    } else {
                        iArrA2[i34] = iArrA2[i25 + i35];
                        i33++;
                        iArrA2[i31 + i33] = i35;
                    }
                    iArr7 = iArr9;
                }
                i30 = i32;
            }
            i29++;
            iArr7 = iArr7;
        }
        int[] iArr10 = iArr7;
        ur1 ur1Var = (ur1) vv9Var.p;
        qn2 qn2Var4 = (qn2) vv9Var.o;
        int[] iArr11 = vv9Var.g;
        int[] iArr12 = vv9Var.k;
        qn2 qn2Var5 = (qn2) ur1Var.l;
        boolean z = ur1Var.a;
        int length = iArr12.length;
        int i36 = qn2Var4.m;
        if (length < i36) {
            h9.n("counts must be at least of length A.numCols");
            return false;
        }
        ss5 ss5Var3 = ur1Var.b;
        int i37 = qn2Var4.l;
        ur1Var.d = i37;
        ur1Var.e = i36;
        int i38 = (i36 * 4) + (z ? i36 + i37 + 1 : 0);
        ss5Var3.g(i38);
        ur1Var.c = ss5Var3.a;
        int i39 = 1;
        qn2Var5.f(qn2Var4.m, qn2Var4.l, qn2Var4.i);
        int i40 = qn2Var4.m;
        int i41 = qn2Var4.l;
        int i42 = qn2Var4.i;
        float f = b5c.b;
        qn2Var5.f(i40, i41, i42);
        int i43 = qn2Var4.l;
        int[] iArrB = b5c.b(ss5Var3, i43, i43);
        qn2Var5.f(qn2Var4.m, qn2Var4.l, qn2Var4.i);
        for (int i44 = 0; i44 < qn2Var4.i; i44++) {
            int i45 = qn2Var4.j[i44];
            iArrB[i45] = iArrB[i45] + 1;
        }
        qn2Var5.k[0] = 0;
        int i46 = 0;
        for (int i47 = 1; i47 <= qn2Var5.m; i47++) {
            int[] iArr13 = qn2Var5.k;
            i46 += iArrB[i47 - 1];
            iArr13[i47] = i46;
        }
        qn2Var5.i = i46;
        qn2Var5.b(i46, false);
        if (qn2Var5.k[qn2Var5.m] != qn2Var5.i) {
            jc7.h("Egads");
        }
        System.arraycopy(qn2Var5.k, 0, iArrB, 0, qn2Var5.m);
        int i48 = qn2Var4.k[0];
        int i49 = 1;
        while (i49 <= qn2Var4.m) {
            int i50 = i49 - 1;
            int[] iArr14 = iArrB;
            int i51 = qn2Var4.k[i49];
            while (i48 < i51) {
                int i52 = i51;
                int i53 = qn2Var4.j[i48];
                int i54 = iArr14[i53];
                iArr14[i53] = i54 + 1;
                qn2Var5.j[i54] = i50;
                qn2Var5.f[i54] = qn2Var4.f[i48];
                i48++;
                i51 = i52;
            }
            int i55 = i51;
            i49++;
            iArrB = iArr14;
            i48 = i55;
        }
        Arrays.fill(ur1Var.c, 0, i38, -1);
        int i56 = ur1Var.e;
        ur1Var.f = i56;
        ur1Var.g = i56 * 2;
        ur1Var.h = i56 * 3;
        int i57 = 0;
        while (true) {
            i = ur1Var.e;
            if (i57 >= i) {
                break;
            }
            int i58 = iArr11[i57];
            iArr12[i58] = ur1Var.c[ur1Var.h + i58] == -1 ? 1 : 0;
            for (int i59 = -1; i58 != i59; i59 = -1) {
                int[] iArr15 = ur1Var.c;
                int i60 = ur1Var.h + i58;
                if (iArr15[i60] != i59) {
                    break;
                }
                iArr15[i60] = i57;
                i58 = iArr10[i58];
            }
            i57++;
        }
        if (z) {
            int[] iArr16 = qn2Var5.k;
            int[] iArr17 = qn2Var5.j;
            ur1Var.i = i * 4;
            ur1Var.j = (i * 5) + 1;
            for (int i61 = 0; i61 < ur1Var.e; i61++) {
                ur1Var.c[iArr11[i61]] = i61;
            }
            int i62 = 0;
            while (i62 < ur1Var.d) {
                int iMin = ur1Var.e;
                int i63 = iArr16[i62];
                while (true) {
                    i9 = i62 + 1;
                    iArr3 = iArr16;
                    int i64 = iArr3[i9];
                    i10 = i62;
                    iArr4 = ur1Var.c;
                    if (i63 < i64) {
                        iMin = Math.min(iMin, iArr4[iArr17[i63]]);
                        i63++;
                        iArr16 = iArr3;
                        i62 = i10;
                    }
                }
                int i65 = ur1Var.j + i10;
                int i66 = ur1Var.i + iMin;
                iArr4[i65] = iArr4[i66];
                iArr4[i66] = i10;
                i62 = i9;
                iArr16 = iArr3;
            }
        }
        for (int i67 = 0; i67 < ur1Var.e; i67++) {
            ur1Var.c[i67] = i67;
        }
        int[] iArr18 = qn2Var5.k;
        int[] iArr19 = qn2Var5.j;
        int i68 = 0;
        while (i68 < ur1Var.e) {
            int i69 = iArr11[i68];
            int i70 = iArr10[i69];
            if (i70 != -1) {
                iArr12[i70] = iArr12[i70] - 1;
            }
            int i71 = z ? ur1Var.c[ur1Var.i + i68] : i69;
            while (i71 != -1) {
                int i72 = iArr18[i71];
                while (i72 < iArr18[i71 + 1]) {
                    int i73 = iArr19[i72];
                    int[] iArr20 = iArr18;
                    ur1Var.k = 0;
                    if (i73 > i69) {
                        int[] iArr21 = ur1Var.c;
                        int i74 = iArr21[ur1Var.h + i69];
                        iArr2 = iArr19;
                        int i75 = ur1Var.f + i73;
                        if (i74 > iArr21[i75]) {
                            iArr21[i75] = i74;
                            int i76 = ur1Var.g + i73;
                            int i77 = iArr21[i76];
                            iArr21[i76] = i69;
                            if (i77 == -1) {
                                ur1Var.k = i39;
                            } else {
                                ur1Var.k = 2;
                                int i78 = i77;
                                while (true) {
                                    int i79 = ur1Var.c[i78];
                                    if (i78 == i79) {
                                        break;
                                    }
                                    i78 = i79;
                                }
                                while (i77 != i78) {
                                    int[] iArr22 = ur1Var.c;
                                    int i80 = iArr22[i77];
                                    iArr22[i77] = i78;
                                    i77 = i80;
                                }
                                i73 = i78;
                            }
                        }
                        i8 = ur1Var.k;
                        if (i8 >= 1) {
                            iArr12[i69] = iArr12[i69] + 1;
                        }
                        if (i8 == 2) {
                            iArr12[i73] = iArr12[i73] - 1;
                        }
                        i72++;
                        iArr18 = iArr20;
                        iArr19 = iArr2;
                        i39 = 1;
                    } else {
                        iArr2 = iArr19;
                    }
                    i73 = -1;
                    i8 = ur1Var.k;
                    if (i8 >= 1) {
                        iArr12[i69] = iArr12[i69] + 1;
                    }
                    if (i8 == 2) {
                        iArr12[i73] = iArr12[i73] - 1;
                    }
                    i72++;
                    iArr18 = iArr20;
                    iArr19 = iArr2;
                    i39 = 1;
                }
                int[] iArr23 = iArr18;
                int[] iArr24 = iArr19;
                i71 = z ? ur1Var.c[ur1Var.j + i71] : -1;
                iArr18 = iArr23;
                iArr19 = iArr24;
                i39 = 1;
            }
            int[] iArr25 = iArr18;
            int[] iArr26 = iArr19;
            int i81 = iArr10[i69];
            if (i81 != -1) {
                ur1Var.c[i69] = i81;
            }
            i68++;
            iArr18 = iArr25;
            iArr19 = iArr26;
            i39 = 1;
        }
        for (int i82 = 0; i82 < ur1Var.e; i82++) {
            int i83 = iArr10[i82];
            if (i83 != -1) {
                iArr12[i83] = iArr12[i83] + iArr12[i82];
            }
        }
        vv9Var.j = 0;
        int i84 = 0;
        while (true) {
            int i85 = vv9Var.b;
            i2 = vv9Var.j;
            if (i84 >= i85) {
                break;
            }
            vv9Var.j = i2 + vv9Var.k[i84];
            i84++;
        }
        if (i2 < 0) {
            jc7.h("Too many elements. Numerical overflow in R counts");
            return false;
        }
        int[] iArr27 = vv9Var.f;
        int[] iArr28 = vv9Var.h.a;
        int[] iArr29 = vv9Var.c;
        Arrays.fill(iArr29, 0, vv9Var.a, -1);
        for (int i86 = vv9Var.b - 1; i86 >= 0; i86--) {
            int[] iArr30 = ((qn2) vv9Var.o).k;
            int i87 = iArr30[i86 + 1];
            for (int i88 = iArr30[i86]; i88 < i87; i88++) {
                iArr29[((qn2) vv9Var.o).j[i88]] = i86;
            }
        }
        int[] iArr31 = vv9Var.c;
        for (int i89 = 0; i89 < vv9Var.b; i89++) {
            iArr28[vv9Var.l + i89] = -1;
            iArr28[vv9Var.m + i89] = -1;
            iArr28[vv9Var.n + i89] = 0;
        }
        for (int i90 = vv9Var.a - 1; i90 >= 0; i90--) {
            int i91 = iArr31[i90];
            if (i91 != -1) {
                int i92 = vv9Var.n + i91;
                int i93 = iArr28[i92];
                iArr28[i92] = i93 + 1;
                if (i93 == 0) {
                    iArr28[vv9Var.m + i91] = i90;
                }
                int i94 = vv9Var.l + i91;
                iArr28[i90] = iArr28[i94];
                iArr28[i94] = i90;
            }
        }
        Arrays.fill(vv9Var.e, 0, vv9Var.a, -1);
        vv9Var.i = 0;
        vv9Var.d = vv9Var.a;
        int i95 = 0;
        while (true) {
            i3 = vv9Var.b;
            if (i95 >= i3) {
                break;
            }
            int i96 = vv9Var.l;
            int i97 = iArr28[i96 + i95];
            int i98 = vv9Var.i + 1;
            vv9Var.i = i98;
            if (i97 < 0) {
                i97 = vv9Var.d;
                vv9Var.d = i97 + 1;
            }
            vv9Var.e[i97] = i95;
            int i99 = vv9Var.n;
            int i100 = i99 + i95;
            int i101 = iArr28[i100] - 1;
            iArr28[i100] = i101;
            if (i101 > 0) {
                vv9Var.i = i98 + i101;
                int i102 = iArr27[i95];
                if (i102 != -1) {
                    int i103 = i99 + i102;
                    if (iArr28[i103] == 0) {
                        int i104 = vv9Var.m;
                        iArr28[i104 + i102] = iArr28[i104 + i95];
                    }
                    int i105 = i96 + i102;
                    iArr28[iArr28[vv9Var.m + i95]] = iArr28[i105];
                    iArr28[i105] = iArr28[i97];
                    iArr28[i103] = iArr28[i103] + iArr28[i100];
                }
            }
            i95++;
        }
        int i106 = 0;
        while (true) {
            i4 = vv9Var.a;
            if (i106 >= i4) {
                break;
            }
            int[] iArr32 = vv9Var.e;
            if (iArr32[i106] < 0) {
                iArr32[i106] = i3;
                i3++;
            }
            i106++;
        }
        if (vv9Var.i < 0) {
            jc7.h("Too many elements. Numerical overflow in V counts");
            return false;
        }
        if (i4 < vv9Var.b) {
            for (int i107 = 0; i107 < vv9Var.a; i107++) {
                if (vv9Var.h.a[vv9Var.l + i107] < 0) {
                    return false;
                }
            }
        }
        uv9Var.l = false;
        int i108 = vv9Var.d;
        uv9Var.j = i108;
        int i109 = qn2VarC.m;
        uv9Var.i = i109;
        if (((double[]) uv9Var.p).length < i109) {
            uv9Var.p = new double[i109];
        }
        if (((double[]) uv9Var.q).length < i108) {
            uv9Var.q = new double[i108];
            int[] iArr33 = new int[i108];
        }
        qn2Var3.f(i108, i109, vv9Var.i);
        qn2Var2.f(uv9Var.j, uv9Var.i, vv9Var.j);
        sn2 sn2Var = (sn2) uv9Var.r;
        int[] iArr34 = uv9Var.k.a;
        jb jbVar = (jb) pfcVar.i;
        int[] iArr35 = jbVar == null ? null : ((ss5) jbVar.b).a;
        int[] iArr36 = vv9Var.f;
        int[] iArr37 = vv9Var.c;
        int[] iArr38 = vv9Var.e;
        int i110 = uv9Var.j;
        Arrays.fill(iArr34, 0, i110, -1);
        double d = 0.0d;
        Arrays.fill((double[]) uv9Var.q, 0, uv9Var.j, 0.0d);
        qn2Var2.i = 0;
        qn2Var3.i = 0;
        int i111 = 0;
        while (true) {
            i5 = uv9Var.i;
            iArr = qn2Var2.k;
            double d2 = d;
            i6 = qn2Var2.i;
            if (i111 >= i5) {
                break;
            }
            iArr[i111] = i6;
            int[] iArr39 = qn2Var3.k;
            int i112 = qn2Var3.i;
            iArr39[i111] = i112;
            iArr34[i111] = i111;
            int[] iArr40 = qn2Var3.j;
            int i113 = i112 + 1;
            qn2Var3.i = i113;
            iArr40[i112] = i111;
            int i114 = iArr35 != null ? iArr35[i111] : i111;
            int[] iArr41 = iArr35;
            int[] iArr42 = qn2VarC.k;
            int i115 = iArr42[i114];
            int i116 = iArr42[i114 + 1];
            int i117 = i115;
            while (i117 < i116) {
                int i118 = i116;
                int i119 = iArr37[qn2VarC.j[i117]];
                int i120 = 0;
                while (iArr34[i119] != i111) {
                    iArr34[i110 + i120] = i119;
                    iArr34[i119] = i111;
                    i119 = iArr36[i119];
                    i120++;
                }
                while (i120 > 0) {
                    i5--;
                    i120--;
                    iArr34[i110 + i5] = iArr34[i110 + i120];
                }
                int i121 = iArr38[qn2VarC.j[i117]];
                int[] iArr43 = iArr38;
                ((double[]) uv9Var.q)[i121] = qn2VarC.f[i117];
                if (i121 > i111 && iArr34[i121] < i111) {
                    int[] iArr44 = qn2Var3.j;
                    int i122 = qn2Var3.i;
                    qn2Var3.i = i122 + 1;
                    iArr44[i122] = i121;
                    iArr34[i121] = i111;
                }
                i117++;
                i116 = i118;
                iArr38 = iArr43;
                qn2VarC = qn2VarC;
            }
            qn2 qn2Var6 = qn2VarC;
            int[] iArr45 = iArr38;
            while (i5 < uv9Var.i) {
                int i123 = iArr34[i110 + i5];
                double d3 = ((double[]) uv9Var.p)[i123];
                double[] dArr = (double[]) uv9Var.q;
                int[] iArr46 = qn2Var3.k;
                int i124 = iArr46[i123];
                int i125 = i123 + 1;
                int i126 = iArr46[i125];
                int i127 = i124;
                double d4 = d2;
                while (i127 < i126) {
                    int i128 = i127;
                    d4 = (qn2Var3.f[i128] * dArr[qn2Var3.j[i128]]) + d4;
                    i127 = i128 + 1;
                }
                double d5 = d4 * d3;
                while (i124 < i126) {
                    int i129 = qn2Var3.j[i124];
                    dArr[i129] = dArr[i129] - (qn2Var3.f[i124] * d5);
                    i124++;
                }
                int[] iArr47 = qn2Var2.j;
                int i130 = qn2Var2.i;
                iArr47[i130] = i123;
                double[] dArr2 = qn2Var2.f;
                qn2Var2.i = i130 + 1;
                double[] dArr3 = (double[]) uv9Var.q;
                dArr2[i130] = dArr3[i123];
                dArr3[i123] = d2;
                if (iArr36[i123] == i111) {
                    int[] iArr48 = qn2Var3.k;
                    int i131 = iArr48[i123];
                    int i132 = iArr48[i125];
                    while (i131 < i132) {
                        int[] iArr49 = qn2Var3.j;
                        int i133 = iArr49[i131];
                        int i134 = i132;
                        if (iArr34[i133] < i111) {
                            int i135 = qn2Var3.i;
                            if (i135 >= iArr49.length) {
                                qn2Var3.b((i135 * 2) + 1, true);
                            }
                            iArr34[i133] = i111;
                            int[] iArr50 = qn2Var3.j;
                            int i136 = qn2Var3.i;
                            qn2Var3.i = i136 + 1;
                            iArr50[i136] = i133;
                        }
                        i131++;
                        i132 = i134;
                    }
                    qn2Var3.k[i111 + 1] = qn2Var3.i;
                }
                i5++;
            }
            int i137 = i112;
            while (true) {
                i7 = qn2Var3.i;
                if (i137 >= i7) {
                    break;
                }
                double[] dArr4 = qn2Var3.f;
                double[] dArr5 = (double[]) uv9Var.q;
                int i138 = qn2Var3.j[i137];
                dArr4[i137] = dArr5[i138];
                dArr5[i138] = d2;
                i137++;
            }
            qn2Var2.j[qn2Var2.i] = i111;
            double dB = sk2.B(i112, i7 - i112, qn2Var3.f);
            if (dB == d2) {
                uv9Var.l = true;
                qn2Var2.f[qn2Var2.i] = d2;
                ((double[]) uv9Var.p)[i111] = d2;
            } else {
                double[] dArr6 = qn2Var2.f;
                int i139 = qn2Var2.i;
                double[] dArr7 = qn2Var3.f;
                int i140 = qn2Var3.i;
                double d6 = d2;
                for (int i141 = i112; i141 < i140; i141++) {
                    double d7 = dArr7[i141] / dB;
                    dArr7[i141] = d7;
                    d6 = (d7 * d7) + d6;
                }
                double dSqrt = Math.sqrt(d6);
                double d8 = dArr7[i112];
                if (d8 < d2) {
                    dSqrt = -dSqrt;
                }
                double d9 = d8 + dSqrt;
                sn2Var.a = d9 / dSqrt;
                dArr7[i112] = 1.0d;
                while (i113 < i140) {
                    dArr7[i113] = dArr7[i113] / d9;
                    i113++;
                }
                dArr6[i139] = (-dSqrt) * dB;
                ((double[]) uv9Var.p)[i111] = sn2Var.a;
            }
            qn2Var2.i++;
            i111++;
            iArr34 = iArr34;
            d = d2;
            iArr38 = iArr45;
            qn2VarC = qn2Var6;
            iArr36 = iArr36;
            iArr37 = iArr37;
            iArr35 = iArr41;
        }
        iArr[i5] = i6;
        qn2Var3.k[i5] = qn2Var3.i;
        return !uv9Var.l;
    }

    public Object a() {
        int i = this.i;
        if (i == ((Object[]) this.m).length) {
            Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.j, Math.max(10, i < 1000 ? i * 2 : (i * 5) / 3));
            Object[] objArr2 = (Object[]) this.m;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            for (int length = ((Object[]) this.m).length; length < objArr.length; length++) {
                objArr[length] = ((y1a) this.k).r();
            }
            this.m = objArr;
        }
        Object[] objArr3 = (Object[]) this.m;
        int i2 = this.i;
        this.i = i2 + 1;
        Object obj = objArr3[i2];
        ((iu2) this.l).getClass();
        return obj;
    }

    public void c(lc7 lc7Var, fc7 fc7Var) {
        String str = "index is out of bounds";
        String str2 = "Number of rows in V and A must match";
        String str3 = "Number of rows must match.";
        String str4 = "Number of rows in A, B, and C do not match";
        switch (this.f) {
            case 3:
                kn2 kn2Var = (kn2) this.l;
                qn2 qn2Var = (qn2) lc7Var;
                qn2 qn2Var2 = (qn2) fc7Var;
                qn2Var2.f(this.i, qn2Var.m, qn2Var2.l);
                xo0 xo0Var = (xo0) this.k;
                qn2 qn2Var3 = (qn2) xo0Var.j;
                qn2 qn2Var4 = (qn2) xo0Var.k;
                qn2 qn2Var5 = (qn2) this.j;
                qn2Var5.f(qn2Var.l, qn2Var.m, qn2Var.i);
                int[] iArr = (int[]) xo0Var.l;
                if (iArr == null || qn2Var.l <= iArr.length) {
                    qn2Var5.f(qn2Var.l, qn2Var.m, qn2Var.i);
                    qn2Var5.i = qn2Var.i;
                    int i = qn2Var.m;
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < i) {
                        int[] iArr2 = qn2Var.k;
                        int i4 = iArr2[i2];
                        int i5 = i2 + 1;
                        int i6 = iArr2[i5] - i4;
                        int[] iArr3 = qn2Var5.k;
                        iArr3[i5] = iArr3[i2] + i6;
                        int i7 = 0;
                        while (i7 < i6) {
                            int i8 = qn2Var.j[i4];
                            int i9 = i;
                            int[] iArr4 = qn2Var5.j;
                            if (iArr != null) {
                                i8 = iArr[i8];
                            }
                            iArr4[i3] = i8;
                            qn2Var5.f[i3] = qn2Var.f[i4];
                            i7++;
                            i3++;
                            i = i9;
                            i4++;
                        }
                        i2 = i5;
                    }
                    ss5 ss5Var = (ss5) xo0Var.o;
                    ss5 ss5Var2 = (ss5) xo0Var.n;
                    ((qn2) this.m).f(qn2Var3.l, qn2Var.m, 1);
                    s3a.K(qn2Var3, true, (qn2) this.j, (qn2) this.m, kn2Var, ss5Var, ss5Var2);
                    s3a.K(qn2Var4, false, (qn2) this.m, qn2Var2, kn2Var, ss5Var, ss5Var2);
                } else {
                    h9.n("rowInv permutation vector must have at least as many elements as input has columns");
                }
                break;
            case 4:
                wp4 wp4Var = (wp4) this.l;
                bq4 bq4Var = (bq4) lc7Var;
                bq4 bq4Var2 = (bq4) fc7Var;
                bq4Var2.f(this.i, bq4Var.m, bq4Var2.l);
                xo0 xo0Var2 = (xo0) this.k;
                bq4 bq4Var3 = (bq4) xo0Var2.j;
                bq4 bq4Var4 = (bq4) xo0Var2.k;
                bq4 bq4Var5 = (bq4) this.j;
                bq4Var5.f(bq4Var.l, bq4Var.m, bq4Var.i);
                int[] iArr5 = (int[]) xo0Var2.l;
                if (iArr5 == null || bq4Var.l <= iArr5.length) {
                    bq4Var5.f(bq4Var.l, bq4Var.m, bq4Var.i);
                    bq4Var5.i = bq4Var.i;
                    int i10 = bq4Var.m;
                    int i11 = 0;
                    int i12 = 0;
                    while (i11 < i10) {
                        int[] iArr6 = bq4Var.k;
                        int i13 = iArr6[i11];
                        int i14 = i11 + 1;
                        int i15 = iArr6[i14] - i13;
                        int[] iArr7 = bq4Var5.k;
                        iArr7[i14] = iArr7[i11] + i15;
                        int i16 = 0;
                        while (i16 < i15) {
                            int i17 = bq4Var.j[i13];
                            int i18 = i10;
                            int[] iArr8 = bq4Var5.j;
                            if (iArr5 != null) {
                                i17 = iArr5[i17];
                            }
                            iArr8[i12] = i17;
                            bq4Var5.f[i12] = bq4Var.f[i13];
                            i16++;
                            i12++;
                            i10 = i18;
                            i13++;
                        }
                        i11 = i14;
                    }
                    ss5 ss5Var3 = (ss5) xo0Var2.o;
                    ss5 ss5Var4 = (ss5) xo0Var2.n;
                    ((bq4) this.m).f(bq4Var3.l, bq4Var.m, 1);
                    w4a.G(bq4Var3, true, (bq4) this.j, (bq4) this.m, wp4Var, ss5Var3, ss5Var4);
                    w4a.G(bq4Var4, false, (bq4) this.m, bq4Var2, wp4Var, ss5Var3, ss5Var4);
                } else {
                    h9.n("rowInv permutation vector must have at least as many elements as input has columns");
                }
                break;
            case 5:
                kn2 kn2Var2 = (kn2) this.l;
                ss5 ss5Var5 = (ss5) this.j;
                qn2 qn2Var6 = (qn2) lc7Var;
                qn2 qn2Var7 = (qn2) fc7Var;
                qn2Var7.f(this.i, qn2Var6.m, qn2Var7.l);
                uv9 uv9Var = (uv9) this.k;
                ss5 ss5Var6 = uv9Var.k;
                qn2 qn2Var8 = (qn2) this.m;
                qn2Var8.t(qn2Var6);
                qn2 qn2Var9 = new qn2(qn2Var8.l, qn2Var8.m, 0);
                wic.m0(((vv9) uv9Var.s).e, qn2Var8, qn2Var9);
                qn2 qn2Var10 = (qn2) uv9Var.n;
                qn2 qn2Var11 = qn2Var8;
                qn2 qn2Var12 = qn2Var9;
                int i19 = 0;
                while (i19 < this.i) {
                    if (i19 >= uv9Var.i) {
                        h9.n("index is out of bounds");
                    } else {
                        double d = ((double[]) uv9Var.p)[i19];
                        int i20 = qn2Var10.l;
                        if (i20 != qn2Var12.l) {
                            h9.n("Number of rows in V and A must match");
                        } else {
                            int i21 = 0;
                            qn2Var11.i = 0;
                            qn2Var11.l = i20;
                            qn2Var11.m = 0;
                            int i22 = 0;
                            while (i22 < qn2Var12.m) {
                                int i23 = qn2Var10.l;
                                if (i23 != qn2Var12.l) {
                                    h9.n("Number of rows must match.");
                                } else {
                                    int[] iArrA = b5c.a(ss5Var5, i23);
                                    int i24 = i19;
                                    Arrays.fill(iArrA, i21, qn2Var10.l, -1);
                                    int i25 = qn2Var10.l;
                                    if (kn2Var2.a.length < i25) {
                                        kn2Var2.a = new double[i25];
                                    }
                                    double[] dArr = kn2Var2.a;
                                    int[] iArr9 = qn2Var10.k;
                                    int i26 = iArr9[i24];
                                    int i27 = i24 + 1;
                                    int i28 = iArr9[i27];
                                    int i29 = 0;
                                    while (i26 < i28) {
                                        double[] dArr2 = dArr;
                                        int i30 = qn2Var10.j[i26];
                                        dArr2[i29] = qn2Var10.f[i26];
                                        iArrA[i30] = i29;
                                        i26++;
                                        i29++;
                                        dArr = dArr2;
                                    }
                                    double[] dArr3 = dArr;
                                    int[] iArr10 = qn2Var12.k;
                                    int i31 = iArr10[i22];
                                    int i32 = i22 + 1;
                                    int i33 = iArr10[i32];
                                    double d2 = 0.0d;
                                    while (i31 < i33) {
                                        int i34 = i33;
                                        int i35 = iArrA[qn2Var12.j[i31]];
                                        qn2 qn2Var13 = qn2Var7;
                                        if (i35 != -1) {
                                            d2 = (dArr3[i35] * qn2Var12.f[i31]) + d2;
                                        }
                                        i31++;
                                        i33 = i34;
                                        qn2Var7 = qn2Var13;
                                    }
                                    qn2 qn2Var14 = qn2Var7;
                                    double d3 = (-d) * d2;
                                    int i36 = qn2Var12.l;
                                    if (i36 == qn2Var10.l && i36 == qn2Var11.l) {
                                        int[] iArr11 = qn2Var12.k;
                                        int i37 = iArr11[i22];
                                        int i38 = iArr11[i32];
                                        int[] iArr12 = qn2Var10.k;
                                        int i39 = iArr12[i24];
                                        int i40 = iArr12[i27];
                                        int i41 = qn2Var11.m;
                                        qn2Var11.m = i41 + 1;
                                        int[] iArr13 = qn2Var11.k;
                                        kn2 kn2Var3 = kn2Var2;
                                        ss5 ss5Var7 = ss5Var6;
                                        int i42 = i41 + 2;
                                        if (iArr13.length < i42) {
                                            int[] iArr14 = new int[i42];
                                            System.arraycopy(iArr13, 0, iArr14, 0, iArr13.length);
                                            qn2Var11.k = iArr14;
                                        }
                                        qn2Var11.b((((qn2Var11.i + i38) - i37) + i40) - i39, true);
                                        int[] iArrA2 = b5c.a(ss5Var5, qn2Var12.l);
                                        Arrays.fill(iArrA2, 0, qn2Var12.l, -1);
                                        int i43 = i37;
                                        while (i43 < i38) {
                                            int i44 = qn2Var12.j[i43];
                                            int[] iArr15 = qn2Var11.j;
                                            int i45 = qn2Var11.i;
                                            iArr15[i45] = i44;
                                            qn2Var11.f[i45] = 1.0d * qn2Var12.f[i43];
                                            qn2Var11.i = i45 + 1;
                                            iArrA2[i44] = i45;
                                            i43++;
                                            i38 = i38;
                                        }
                                        for (int i46 = i39; i46 < i40; i46++) {
                                            int i47 = qn2Var10.j[i46];
                                            int i48 = iArrA2[i47];
                                            double[] dArr4 = qn2Var11.f;
                                            if (i48 != -1) {
                                                dArr4[i48] = (qn2Var10.f[i46] * d3) + dArr4[i48];
                                            } else {
                                                int i49 = qn2Var11.i;
                                                dArr4[i49] = qn2Var10.f[i46] * d3;
                                                int[] iArr16 = qn2Var11.j;
                                                qn2Var11.i = i49 + 1;
                                                iArr16[i49] = i47;
                                            }
                                        }
                                        qn2Var11.k[qn2Var11.m] = qn2Var11.i;
                                        qn2Var7 = qn2Var14;
                                        i22 = i32;
                                        i19 = i24;
                                        kn2Var2 = kn2Var3;
                                        ss5Var6 = ss5Var7;
                                        d = d;
                                        i21 = 0;
                                    } else {
                                        h9.n("Number of rows in A, B, and C do not match");
                                    }
                                }
                                break;
                            }
                            qn2 qn2Var15 = qn2Var7;
                            i19++;
                            qn2 qn2Var16 = qn2Var11;
                            qn2Var11 = qn2Var12;
                            qn2Var12 = qn2Var16;
                            qn2Var7 = qn2Var15;
                        }
                    }
                    break;
                }
                s3a.K((qn2) uv9Var.o, false, qn2Var12, qn2Var7, kn2Var2, ss5Var5, ss5Var6);
                break;
            default:
                wp4 wp4Var2 = (wp4) this.l;
                ss5 ss5Var8 = (ss5) this.j;
                bq4 bq4Var6 = (bq4) lc7Var;
                bq4 bq4Var7 = (bq4) fc7Var;
                bq4Var7.f(this.i, bq4Var6.m, bq4Var7.l);
                uv9 uv9Var2 = (uv9) this.k;
                ss5 ss5Var9 = uv9Var2.k;
                bq4 bq4Var8 = (bq4) this.m;
                bq4Var8.t(bq4Var6);
                bq4 bq4Var9 = new bq4(bq4Var8.l, bq4Var8.m, 0);
                knc.X(((vv9) uv9Var2.s).e, bq4Var8, bq4Var9);
                bq4 bq4Var10 = (bq4) uv9Var2.n;
                bq4 bq4Var11 = bq4Var9;
                int i50 = 0;
                while (i50 < this.i) {
                    if (i50 >= uv9Var2.i) {
                        h9.n(str);
                    } else {
                        float f = ((float[]) uv9Var2.p)[i50];
                        int i51 = bq4Var10.l;
                        int i52 = i50;
                        if (i51 != bq4Var11.l) {
                            h9.n(str2);
                        } else {
                            bq4Var8.i = 0;
                            bq4Var8.l = i51;
                            bq4Var8.m = 0;
                            int i53 = 0;
                            while (i53 < bq4Var11.m) {
                                int i54 = bq4Var10.l;
                                String str5 = str;
                                if (i54 != bq4Var11.l) {
                                    h9.n(str3);
                                } else {
                                    int[] iArrA3 = b5c.a(ss5Var8, i54);
                                    String str6 = str2;
                                    String str7 = str3;
                                    Arrays.fill(iArrA3, 0, bq4Var10.l, -1);
                                    int i55 = bq4Var10.l;
                                    if (wp4Var2.a.length < i55) {
                                        wp4Var2.a = new float[i55];
                                    }
                                    float[] fArr = wp4Var2.a;
                                    int[] iArr17 = bq4Var10.k;
                                    int i56 = iArr17[i52];
                                    int i57 = i52 + 1;
                                    int i58 = iArr17[i57];
                                    int i59 = 0;
                                    while (i56 < i58) {
                                        int[] iArr18 = iArrA3;
                                        int i60 = bq4Var10.j[i56];
                                        fArr[i59] = bq4Var10.f[i56];
                                        iArr18[i60] = i59;
                                        i56++;
                                        i59++;
                                        iArrA3 = iArr18;
                                    }
                                    int[] iArr19 = iArrA3;
                                    int[] iArr20 = bq4Var11.k;
                                    int i61 = iArr20[i53];
                                    int i62 = i53 + 1;
                                    int i63 = iArr20[i62];
                                    float f2 = 0.0f;
                                    while (i61 < i63) {
                                        int i64 = i63;
                                        int i65 = iArr19[bq4Var11.j[i61]];
                                        float[] fArr2 = fArr;
                                        if (i65 != -1) {
                                            f2 = (fArr2[i65] * bq4Var11.f[i61]) + f2;
                                        }
                                        i61++;
                                        i63 = i64;
                                        fArr = fArr2;
                                    }
                                    float f3 = (-f) * f2;
                                    int i66 = bq4Var11.l;
                                    if (i66 == bq4Var10.l && i66 == bq4Var8.l) {
                                        int[] iArr21 = bq4Var11.k;
                                        int i67 = iArr21[i53];
                                        int i68 = iArr21[i62];
                                        int[] iArr22 = bq4Var10.k;
                                        int i69 = iArr22[i52];
                                        int i70 = iArr22[i57];
                                        int i71 = bq4Var8.m;
                                        bq4Var8.m = i71 + 1;
                                        int[] iArr23 = bq4Var8.k;
                                        int i72 = i71 + 2;
                                        if (iArr23.length < i72) {
                                            int[] iArr24 = new int[i72];
                                            System.arraycopy(iArr23, 0, iArr24, 0, iArr23.length);
                                            bq4Var8.k = iArr24;
                                        }
                                        bq4Var8.b((((bq4Var8.i + i68) - i67) + i70) - i69, true);
                                        int[] iArrA4 = b5c.a(ss5Var8, bq4Var11.l);
                                        Arrays.fill(iArrA4, 0, bq4Var11.l, -1);
                                        int i73 = i67;
                                        while (i73 < i68) {
                                            int i74 = bq4Var11.j[i73];
                                            int[] iArr25 = bq4Var8.j;
                                            int[] iArr26 = iArrA4;
                                            int i75 = bq4Var8.i;
                                            iArr25[i75] = i74;
                                            bq4Var8.f[i75] = 1.0f * bq4Var11.f[i73];
                                            bq4Var8.i = i75 + 1;
                                            iArr26[i74] = i75;
                                            i73++;
                                            iArrA4 = iArr26;
                                        }
                                        int[] iArr27 = iArrA4;
                                        for (int i76 = i69; i76 < i70; i76++) {
                                            int i77 = bq4Var10.j[i76];
                                            int i78 = iArr27[i77];
                                            float[] fArr3 = bq4Var8.f;
                                            if (i78 != -1) {
                                                fArr3[i78] = (bq4Var10.f[i76] * f3) + fArr3[i78];
                                            } else {
                                                int i79 = bq4Var8.i;
                                                fArr3[i79] = bq4Var10.f[i76] * f3;
                                                int[] iArr28 = bq4Var8.j;
                                                bq4Var8.i = i79 + 1;
                                                iArr28[i79] = i77;
                                            }
                                        }
                                        bq4Var8.k[bq4Var8.m] = bq4Var8.i;
                                        str = str5;
                                        str2 = str6;
                                        str3 = str7;
                                        str4 = str4;
                                        i53 = i62;
                                    } else {
                                        h9.n(str4);
                                    }
                                }
                                break;
                            }
                            String str8 = str;
                            i50 = i52 + 1;
                            bq4 bq4Var12 = bq4Var11;
                            bq4Var11 = bq4Var8;
                            bq4Var8 = bq4Var12;
                            str = str8;
                        }
                    }
                    break;
                }
                w4a.G((bq4) uv9Var2.o, false, bq4Var11, bq4Var7, wp4Var2, ss5Var8, ss5Var9);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0328  */
    /* JADX WARN: Code duplicated, block: B:148:0x0333  */
    /* JADX WARN: Code duplicated, block: B:227:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:230:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:233:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:234:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:238:0x051d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0531  */
    /* JADX WARN: Code duplicated, block: B:242:0x0536  */
    /* JADX WARN: Code duplicated, block: B:245:0x0546  */
    /* JADX WARN: Code duplicated, block: B:248:0x0556 A[LOOP:34: B:246:0x0552->B:248:0x0556, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:250:0x0567 A[LOOP:35: B:249:0x0565->B:250:0x0567, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:256:0x059f  */
    /* JADX WARN: Code duplicated, block: B:261:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:263:0x05d0 A[LOOP:37: B:262:0x05ce->B:263:0x05d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:266:0x05eb A[LOOP:38: B:265:0x05e9->B:266:0x05eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:269:0x061c  */
    /* JADX WARN: Code duplicated, block: B:271:0x0624  */
    /* JADX WARN: Code duplicated, block: B:273:0x062e  */
    /* JADX WARN: Code duplicated, block: B:275:0x0633  */
    /* JADX WARN: Code duplicated, block: B:283:0x065e A[LOOP:40: B:281:0x065a->B:283:0x065e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:286:0x0686  */
    /* JADX WARN: Code duplicated, block: B:287:0x0696  */
    /* JADX WARN: Code duplicated, block: B:289:0x06a6 A[LOOP:41: B:288:0x06a4->B:289:0x06a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:295:0x06cd A[LOOP:42: B:294:0x06cb->B:295:0x06cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x0700 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:451:0x0339 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x06f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x0655 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x0648 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0673 A[SYNTHETIC] */
    @Override // defpackage.m07
    public boolean d(fc7 fc7Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        dq4 dq4Var;
        int[] iArr;
        jb jbVar;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        int i3;
        int i4;
        int i5;
        int[] iArr6;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr7;
        int i10;
        int i11;
        bq4 bq4Var;
        int[] iArr8;
        int i12;
        int i13;
        float fL0;
        float[] fArr;
        int i14;
        int i15;
        float f;
        float fSqrt;
        float f2;
        float f3;
        int i16;
        float[] fArr2;
        int i17;
        int i18;
        int i19;
        float f4;
        float f5;
        int i20;
        int i21;
        int i22;
        int[] iArr9;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int[] iArr10;
        int i28;
        int i29;
        int[] iArr11;
        int i30;
        int[] iArr12;
        switch (this.f) {
            case 3:
                qn2 qn2Var = (qn2) fc7Var;
                int i31 = qn2Var.l;
                int i32 = qn2Var.m;
                this.i = i32;
                xo0 xo0Var = (xo0) this.k;
                pfc pfcVar = (pfc) xo0Var.i;
                int iMin = Math.min(i31, i32);
                qn2 qn2Var2 = (qn2) xo0Var.j;
                qn2Var2.f(i31, i31, (qn2Var.i * 4) + iMin);
                qn2Var2.i = 0;
                qn2 qn2Var3 = (qn2) xo0Var.k;
                qn2Var3.f(i31, i32, (qn2Var.i * 4) + iMin);
                qn2Var3.i = 0;
                if (((int[]) xo0Var.l).length != i31) {
                    xo0Var.l = new int[i31];
                    xo0Var.m = new double[i31];
                }
                for (int i33 = 0; i33 < i31; i33++) {
                    ((int[]) xo0Var.l)[i33] = -1;
                    qn2Var2.k[i33] = 0;
                }
                qn2 qn2VarC = pfcVar.c(qn2Var);
                int i34 = qn2VarC.l;
                int i35 = qn2VarC.m;
                jb jbVar2 = (jb) pfcVar.i;
                int[] iArr13 = jbVar2 == null ? null : ((ss5) jbVar2.a).a;
                int[] iArrB = b5c.b((ss5) xo0Var.o, i34 * 2, i34);
                int i36 = 0;
                while (true) {
                    int[] iArr14 = qn2Var2.k;
                    int i37 = qn2Var2.i;
                    if (i36 >= i35) {
                        iArr14[i35] = i37;
                        qn2Var3.k[i35] = qn2Var3.i;
                        for (int i38 = 0; i38 < qn2Var2.i; i38++) {
                            int[] iArr15 = qn2Var2.j;
                            iArr15[i38] = ((int[]) xo0Var.l)[iArr15[i38]];
                        }
                        return true;
                    }
                    iArr14[i36] = i37;
                    qn2Var3.k[i36] = qn2Var3.i;
                    int i39 = i37 + i35;
                    double[] dArr = qn2Var2.f;
                    if (i39 > dArr.length) {
                        z = true;
                        qn2Var2.b((dArr.length * 2) + i35, true);
                    } else {
                        z = true;
                    }
                    int i40 = qn2Var3.i + i35;
                    double[] dArr2 = qn2Var3.f;
                    if (i40 > dArr2.length) {
                        qn2Var3.b((dArr2.length * 2) + i35, z);
                    }
                    qn2 qn2Var4 = qn2VarC;
                    int iL = s3a.L((qn2) xo0Var.j, true, qn2Var4, iArr13 != null ? iArr13[i36] : i36, (double[]) xo0Var.m, (int[]) xo0Var.l, (ss5) xo0Var.n, iArrB);
                    int[] iArr16 = ((ss5) xo0Var.n).a;
                    double d = -1.7976931348623157E308d;
                    int i41 = -1;
                    for (int i42 = iL; i42 < i35; i42++) {
                        int i43 = iArr16[i42];
                        int i44 = ((int[]) xo0Var.l)[i43];
                        if (i44 < 0) {
                            double dAbs = Math.abs(((double[]) xo0Var.m)[i43]);
                            if (dAbs > d) {
                                i41 = i43;
                                d = dAbs;
                            }
                        } else {
                            int[] iArr17 = qn2Var3.j;
                            int i45 = qn2Var3.i;
                            iArr17[i45] = i44;
                            double[] dArr3 = qn2Var3.f;
                            qn2Var3.i = i45 + 1;
                            dArr3[i45] = ((double[]) xo0Var.m)[i43];
                        }
                    }
                    if (i41 != -1 && d > 0.0d) {
                        double d2 = ((double[]) xo0Var.m)[i41];
                        int[] iArr18 = qn2Var3.j;
                        int i46 = qn2Var3.i;
                        iArr18[i46] = i36;
                        double[] dArr4 = qn2Var3.f;
                        qn2Var3.i = i46 + 1;
                        dArr4[i46] = d2;
                        ((int[]) xo0Var.l)[i41] = i36;
                        int[] iArr19 = qn2Var2.j;
                        int i47 = qn2Var2.i;
                        iArr19[i47] = i41;
                        double[] dArr5 = qn2Var2.f;
                        qn2Var2.i = i47 + 1;
                        dArr5[i47] = 1.0d;
                        while (iL < i35) {
                            int i48 = iArr16[iL];
                            if (((int[]) xo0Var.l)[i48] < 0) {
                                int[] iArr20 = qn2Var2.j;
                                int i49 = qn2Var2.i;
                                iArr20[i49] = i48;
                                double[] dArr6 = qn2Var2.f;
                                qn2Var2.i = i49 + 1;
                                dArr6[i49] = ((double[]) xo0Var.m)[i48] / d2;
                            }
                            ((double[]) xo0Var.m)[i48] = 0.0d;
                            iL++;
                        }
                        i36++;
                        qn2VarC = qn2Var4;
                    }
                }
                return false;
            case 4:
                bq4 bq4Var2 = (bq4) fc7Var;
                int i50 = bq4Var2.l;
                int i51 = bq4Var2.m;
                this.i = i51;
                xo0 xo0Var2 = (xo0) this.k;
                tl1 tl1Var = (tl1) xo0Var2.i;
                int iMin2 = Math.min(i50, i51);
                bq4 bq4Var3 = (bq4) xo0Var2.j;
                bq4Var3.f(i50, i50, (bq4Var2.i * 4) + iMin2);
                bq4Var3.i = 0;
                bq4 bq4Var4 = (bq4) xo0Var2.k;
                bq4Var4.f(i50, i51, (bq4Var2.i * 4) + iMin2);
                bq4Var4.i = 0;
                if (((int[]) xo0Var2.l).length != i50) {
                    xo0Var2.l = new int[i50];
                    xo0Var2.m = new float[i50];
                }
                for (int i52 = 0; i52 < i50; i52++) {
                    ((int[]) xo0Var2.l)[i52] = -1;
                    bq4Var3.k[i52] = 0;
                }
                bq4 bq4VarA = tl1Var.a(bq4Var2);
                int i53 = bq4VarA.l;
                int i54 = bq4VarA.m;
                jb jbVar3 = (jb) tl1Var.i;
                int[] iArr21 = jbVar3 == null ? null : ((ss5) jbVar3.a).a;
                int[] iArrB2 = b5c.b((ss5) xo0Var2.o, i53 * 2, i53);
                int i55 = 0;
                while (true) {
                    int[] iArr22 = bq4Var3.k;
                    int i56 = bq4Var3.i;
                    if (i55 >= i54) {
                        iArr22[i54] = i56;
                        bq4Var4.k[i54] = bq4Var4.i;
                        for (int i57 = 0; i57 < bq4Var3.i; i57++) {
                            int[] iArr23 = bq4Var3.j;
                            iArr23[i57] = ((int[]) xo0Var2.l)[iArr23[i57]];
                        }
                        return true;
                    }
                    iArr22[i55] = i56;
                    bq4Var4.k[i55] = bq4Var4.i;
                    int i58 = i56 + i54;
                    float[] fArr3 = bq4Var3.f;
                    if (i58 > fArr3.length) {
                        z2 = true;
                        bq4Var3.b((fArr3.length * 2) + i54, true);
                    } else {
                        z2 = true;
                    }
                    int i59 = bq4Var4.i + i54;
                    float[] fArr4 = bq4Var4.f;
                    if (i59 > fArr4.length) {
                        bq4Var4.b((fArr4.length * 2) + i54, z2);
                    }
                    int iH = w4a.H((bq4) xo0Var2.j, true, bq4VarA, iArr21 != null ? iArr21[i55] : i55, (float[]) xo0Var2.m, (int[]) xo0Var2.l, (ss5) xo0Var2.n, iArrB2);
                    int[] iArr24 = ((ss5) xo0Var2.n).a;
                    float f6 = -3.4028235E38f;
                    int i60 = iH;
                    int i61 = -1;
                    while (i60 < i54) {
                        int i62 = iArr24[i60];
                        int i63 = ((int[]) xo0Var2.l)[i62];
                        if (i63 < 0) {
                            float fAbs = Math.abs(((float[]) xo0Var2.m)[i62]);
                            if (fAbs > f6) {
                                i61 = i62;
                                f6 = fAbs;
                            }
                        } else {
                            int[] iArr25 = bq4Var4.j;
                            int i64 = bq4Var4.i;
                            iArr25[i64] = i63;
                            float[] fArr5 = bq4Var4.f;
                            bq4Var4.i = i64 + 1;
                            fArr5[i64] = ((float[]) xo0Var2.m)[i62];
                        }
                        i60++;
                        i55 = i55;
                    }
                    int i65 = i55;
                    if (i61 == -1 || f6 <= 0.0f) {
                        return false;
                    }
                    float f7 = ((float[]) xo0Var2.m)[i61];
                    int[] iArr26 = bq4Var4.j;
                    int i66 = bq4Var4.i;
                    iArr26[i66] = i65;
                    float[] fArr6 = bq4Var4.f;
                    bq4Var4.i = i66 + 1;
                    fArr6[i66] = f7;
                    ((int[]) xo0Var2.l)[i61] = i65;
                    int[] iArr27 = bq4Var3.j;
                    int i67 = bq4Var3.i;
                    iArr27[i67] = i61;
                    float[] fArr7 = bq4Var3.f;
                    bq4Var3.i = i67 + 1;
                    fArr7[i67] = 1.0f;
                    while (iH < i54) {
                        int i68 = iArr24[iH];
                        if (((int[]) xo0Var2.l)[i68] < 0) {
                            int[] iArr28 = bq4Var3.j;
                            int i69 = bq4Var3.i;
                            iArr28[i69] = i68;
                            float[] fArr8 = bq4Var3.f;
                            bq4Var3.i = i69 + 1;
                            fArr8[i69] = ((float[]) xo0Var2.m)[i68] / f7;
                        }
                        ((float[]) xo0Var2.m)[i68] = 0.0f;
                        iH++;
                    }
                    i55 = i65 + 1;
                }
                break;
            case 5:
                return b(fc7Var);
            default:
                bq4 bq4Var5 = (bq4) fc7Var;
                uv9 uv9Var = (uv9) this.k;
                int i70 = bq4Var5.m;
                if (i70 <= bq4Var5.l) {
                    this.i = i70;
                    bq4 bq4Var6 = (bq4) uv9Var.o;
                    bq4 bq4Var7 = (bq4) uv9Var.n;
                    tl1 tl1Var2 = (tl1) uv9Var.m;
                    bq4 bq4VarA2 = tl1Var2.a(bq4Var5);
                    vv9 vv9Var = (vv9) uv9Var.s;
                    vv9Var.o = bq4VarA2;
                    int i71 = bq4VarA2.l;
                    vv9Var.a = i71;
                    int i72 = bq4VarA2.m;
                    vv9Var.b = i72;
                    vv9Var.l = i71;
                    int i73 = i71 + i72;
                    vv9Var.m = i73;
                    vv9Var.n = (i72 * 2) + i71;
                    if (vv9Var.f.length < i72 || vv9Var.c.length < i71) {
                        vv9Var.f = new int[i72];
                        vv9Var.g = new int[i72];
                        vv9Var.e = new int[i73];
                        vv9Var.k = new int[i72];
                        vv9Var.c = new int[i71];
                    }
                    vv9Var.h.g((i72 * 3) + i71);
                    int[] iArr29 = vv9Var.f;
                    ss5 ss5Var = vv9Var.h;
                    int i74 = bq4VarA2.l;
                    int i75 = bq4VarA2.m;
                    if (iArr29.length >= i75) {
                        int[] iArrA = b5c.a(ss5Var, i75 + i74);
                        for (int i76 = 0; i76 < i74; i76++) {
                            iArrA[i75 + i76] = -1;
                        }
                        int i77 = 0;
                        while (i77 < i75) {
                            iArr29[i77] = -1;
                            iArrA[i77] = -1;
                            int[] iArr30 = bq4VarA2.k;
                            int i78 = iArr30[i77];
                            int i79 = i77 + 1;
                            int i80 = iArr30[i79];
                            for (int i81 = i78; i81 < i80; i81++) {
                                int i82 = bq4VarA2.j[i81] + i75;
                                int i83 = iArrA[i82];
                                while (true) {
                                    if (i83 == -1 || i83 >= i77) {
                                    }
                                    int i84 = iArrA[i83];
                                    iArrA[i83] = i77;
                                    if (i84 == -1) {
                                        iArr29[i83] = i77;
                                    }
                                    i83 = i84;
                                    break;
                                    break;
                                }
                                iArrA[i82] = i77;
                            }
                            i77 = i79;
                        }
                        int i85 = 1;
                        int[] iArr31 = vv9Var.f;
                        int i86 = vv9Var.b;
                        int[] iArr32 = vv9Var.g;
                        ss5 ss5Var2 = vv9Var.h;
                        if (iArr31.length < i86) {
                            h9.n("parent must be at least of length N");
                        } else if (iArr32.length >= i86) {
                            int[] iArrA2 = b5c.a(ss5Var2, i86 * 3);
                            for (int i87 = 0; i87 < i86; i87++) {
                                iArrA2[i87] = -1;
                            }
                            for (int i88 = i86 - 1; i88 >= 0; i88--) {
                                int i89 = iArr31[i88];
                                if (i89 != -1) {
                                    iArrA2[i86 + i88] = iArrA2[i89];
                                    iArrA2[iArr31[i88]] = i88;
                                }
                            }
                            int i90 = 0;
                            int i91 = 0;
                            while (i90 < i86) {
                                if (iArr31[i90] == -1) {
                                    int i92 = i86 * 2;
                                    iArrA2[i92] = i90;
                                    int i93 = 0;
                                    while (i93 >= 0) {
                                        int i94 = iArrA2[i92 + i93];
                                        int[] iArr33 = iArr31;
                                        int i95 = iArrA2[i94];
                                        if (i95 == -1) {
                                            i93--;
                                            iArr32[i91] = i94;
                                            i91++;
                                        } else {
                                            iArrA2[i94] = iArrA2[i86 + i95];
                                            i93++;
                                            iArrA2[i92 + i93] = i95;
                                        }
                                        iArr31 = iArr33;
                                    }
                                }
                                i90++;
                                iArr31 = iArr31;
                            }
                            int[] iArr34 = iArr31;
                            ur1 ur1Var = (ur1) vv9Var.p;
                            bq4 bq4Var8 = (bq4) vv9Var.o;
                            int[] iArr35 = vv9Var.g;
                            int[] iArr36 = vv9Var.k;
                            bq4 bq4Var9 = (bq4) ur1Var.l;
                            boolean z3 = ur1Var.a;
                            int length = iArr36.length;
                            int i96 = bq4Var8.m;
                            if (length >= i96) {
                                ss5 ss5Var3 = ur1Var.b;
                                int i97 = bq4Var8.l;
                                ur1Var.d = i97;
                                ur1Var.e = i96;
                                int i98 = (i96 * 4) + (z3 ? i96 + i97 + 1 : 0);
                                ss5Var3.g(i98);
                                ur1Var.c = ss5Var3.a;
                                bq4Var9.f(bq4Var8.m, bq4Var8.l, bq4Var8.i);
                                int i99 = bq4Var8.m;
                                int i100 = bq4Var8.l;
                                int i101 = bq4Var8.i;
                                float f8 = b5c.b;
                                bq4Var9.f(i99, i100, i101);
                                int i102 = bq4Var8.l;
                                int[] iArrB3 = b5c.b(ss5Var3, i102, i102);
                                bq4Var9.f(bq4Var8.m, bq4Var8.l, bq4Var8.i);
                                for (int i103 = 0; i103 < bq4Var8.i; i103++) {
                                    int i104 = bq4Var8.j[i103];
                                    iArrB3[i104] = iArrB3[i104] + 1;
                                }
                                bq4Var9.k[0] = 0;
                                int i105 = 0;
                                for (int i106 = 1; i106 <= bq4Var9.m; i106++) {
                                    int[] iArr37 = bq4Var9.k;
                                    i105 += iArrB3[i106 - 1];
                                    iArr37[i106] = i105;
                                }
                                bq4Var9.i = i105;
                                bq4Var9.b(i105, false);
                                if (bq4Var9.k[bq4Var9.m] != bq4Var9.i) {
                                    jc7.h("Egads");
                                }
                                System.arraycopy(bq4Var9.k, 0, iArrB3, 0, bq4Var9.m);
                                int i107 = bq4Var8.k[0];
                                int i108 = 1;
                                while (i108 <= bq4Var8.m) {
                                    int i109 = i108 - 1;
                                    int[] iArr38 = iArrB3;
                                    int i110 = bq4Var8.k[i108];
                                    while (i107 < i110) {
                                        int i111 = i110;
                                        int i112 = bq4Var8.j[i107];
                                        int i113 = iArr38[i112];
                                        iArr38[i112] = i113 + 1;
                                        bq4Var9.j[i113] = i109;
                                        bq4Var9.f[i113] = bq4Var8.f[i107];
                                        i107++;
                                        i110 = i111;
                                    }
                                    int i114 = i110;
                                    i108++;
                                    iArrB3 = iArr38;
                                    i107 = i114;
                                }
                                Arrays.fill(ur1Var.c, 0, i98, -1);
                                int i115 = ur1Var.e;
                                ur1Var.f = i115;
                                ur1Var.g = i115 * 2;
                                ur1Var.h = i115 * 3;
                                int i116 = 0;
                                while (true) {
                                    int i117 = ur1Var.e;
                                    if (i116 < i117) {
                                        int i118 = iArr35[i116];
                                        iArr36[i118] = ur1Var.c[ur1Var.h + i118] == -1 ? 1 : 0;
                                        for (int i119 = -1; i118 != i119; i119 = -1) {
                                            int[] iArr39 = ur1Var.c;
                                            int i120 = ur1Var.h + i118;
                                            if (iArr39[i120] != i119) {
                                            }
                                            iArr39[i120] = i116;
                                            i118 = iArr34[i118];
                                            break;
                                        }
                                        i116++;
                                    } else {
                                        if (z3) {
                                            int[] iArr40 = bq4Var9.k;
                                            int[] iArr41 = bq4Var9.j;
                                            ur1Var.i = i117 * 4;
                                            ur1Var.j = (i117 * 5) + 1;
                                            for (int i121 = 0; i121 < ur1Var.e; i121++) {
                                                ur1Var.c[iArr35[i121]] = i121;
                                            }
                                            int i122 = 0;
                                            while (i122 < ur1Var.d) {
                                                int iMin3 = ur1Var.e;
                                                int i123 = iArr40[i122];
                                                while (true) {
                                                    i29 = i122 + 1;
                                                    iArr11 = iArr40;
                                                    int i124 = iArr11[i29];
                                                    i30 = i122;
                                                    iArr12 = ur1Var.c;
                                                    if (i123 < i124) {
                                                        iMin3 = Math.min(iMin3, iArr12[iArr41[i123]]);
                                                        i123++;
                                                        iArr40 = iArr11;
                                                        i122 = i30;
                                                    }
                                                }
                                                int i125 = ur1Var.j + i30;
                                                int i126 = ur1Var.i + iMin3;
                                                iArr12[i125] = iArr12[i126];
                                                iArr12[i126] = i30;
                                                i122 = i29;
                                                iArr40 = iArr11;
                                            }
                                        }
                                        for (int i127 = 0; i127 < ur1Var.e; i127++) {
                                            ur1Var.c[i127] = i127;
                                        }
                                        int[] iArr42 = bq4Var9.k;
                                        int[] iArr43 = bq4Var9.j;
                                        int i128 = 0;
                                        while (i128 < ur1Var.e) {
                                            int i129 = iArr35[i128];
                                            int i130 = iArr34[i129];
                                            if (i130 != -1) {
                                                iArr36[i130] = iArr36[i130] - 1;
                                            }
                                            int i131 = z3 ? ur1Var.c[ur1Var.i + i128] : i129;
                                            while (i131 != -1) {
                                                int i132 = iArr42[i131];
                                                while (i132 < iArr42[i131 + 1]) {
                                                    int i133 = iArr43[i132];
                                                    int[] iArr44 = iArr42;
                                                    ur1Var.k = 0;
                                                    if (i133 > i129) {
                                                        int[] iArr45 = ur1Var.c;
                                                        int i134 = iArr45[ur1Var.h + i129];
                                                        iArr10 = iArr43;
                                                        int i135 = ur1Var.f + i133;
                                                        if (i134 > iArr45[i135]) {
                                                            iArr45[i135] = i134;
                                                            int i136 = ur1Var.g + i133;
                                                            int i137 = iArr45[i136];
                                                            iArr45[i136] = i129;
                                                            if (i137 == -1) {
                                                                ur1Var.k = i85;
                                                            } else {
                                                                ur1Var.k = 2;
                                                                int i138 = i137;
                                                                while (true) {
                                                                    int i139 = ur1Var.c[i138];
                                                                    if (i138 != i139) {
                                                                        i138 = i139;
                                                                    } else {
                                                                        while (i137 != i138) {
                                                                            int[] iArr46 = ur1Var.c;
                                                                            int i140 = iArr46[i137];
                                                                            iArr46[i137] = i138;
                                                                            i137 = i140;
                                                                        }
                                                                        i133 = i138;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i28 = ur1Var.k;
                                                        if (i28 >= 1) {
                                                            iArr36[i129] = iArr36[i129] + 1;
                                                        }
                                                        if (i28 == 2) {
                                                            iArr36[i133] = iArr36[i133] - 1;
                                                        }
                                                        i132++;
                                                        iArr42 = iArr44;
                                                        iArr43 = iArr10;
                                                        i85 = 1;
                                                    } else {
                                                        iArr10 = iArr43;
                                                    }
                                                    i133 = -1;
                                                    i28 = ur1Var.k;
                                                    if (i28 >= 1) {
                                                        iArr36[i129] = iArr36[i129] + 1;
                                                    }
                                                    if (i28 == 2) {
                                                        iArr36[i133] = iArr36[i133] - 1;
                                                    }
                                                    i132++;
                                                    iArr42 = iArr44;
                                                    iArr43 = iArr10;
                                                    i85 = 1;
                                                }
                                                int[] iArr47 = iArr42;
                                                int[] iArr48 = iArr43;
                                                i131 = z3 ? ur1Var.c[ur1Var.j + i131] : -1;
                                                iArr42 = iArr47;
                                                iArr43 = iArr48;
                                                i85 = 1;
                                            }
                                            int[] iArr49 = iArr42;
                                            int[] iArr50 = iArr43;
                                            int i141 = iArr34[i129];
                                            if (i141 != -1) {
                                                ur1Var.c[i129] = i141;
                                            }
                                            i128++;
                                            iArr42 = iArr49;
                                            iArr43 = iArr50;
                                            i85 = 1;
                                        }
                                        for (int i142 = 0; i142 < ur1Var.e; i142++) {
                                            int i143 = iArr34[i142];
                                            if (i143 != -1) {
                                                iArr36[i143] = iArr36[i143] + iArr36[i142];
                                            }
                                        }
                                        vv9Var.j = 0;
                                        int i144 = 0;
                                        while (true) {
                                            int i145 = vv9Var.b;
                                            int i146 = vv9Var.j;
                                            if (i144 < i145) {
                                                vv9Var.j = i146 + vv9Var.k[i144];
                                                i144++;
                                            } else if (i146 >= 0) {
                                                int[] iArr51 = vv9Var.f;
                                                int[] iArr52 = vv9Var.h.a;
                                                int[] iArr53 = vv9Var.c;
                                                Arrays.fill(iArr53, 0, vv9Var.a, -1);
                                                for (int i147 = vv9Var.b - 1; i147 >= 0; i147--) {
                                                    int[] iArr54 = ((bq4) vv9Var.o).k;
                                                    int i148 = iArr54[i147 + 1];
                                                    for (int i149 = iArr54[i147]; i149 < i148; i149++) {
                                                        iArr53[((bq4) vv9Var.o).j[i149]] = i147;
                                                    }
                                                }
                                                int[] iArr55 = vv9Var.c;
                                                for (int i150 = 0; i150 < vv9Var.b; i150++) {
                                                    iArr52[vv9Var.l + i150] = -1;
                                                    iArr52[vv9Var.m + i150] = -1;
                                                    iArr52[vv9Var.n + i150] = 0;
                                                }
                                                for (int i151 = vv9Var.a - 1; i151 >= 0; i151--) {
                                                    int i152 = iArr55[i151];
                                                    if (i152 != -1) {
                                                        int i153 = vv9Var.n + i152;
                                                        int i154 = iArr52[i153];
                                                        iArr52[i153] = i154 + 1;
                                                        if (i154 == 0) {
                                                            iArr52[vv9Var.m + i152] = i151;
                                                        }
                                                        int i155 = vv9Var.l + i152;
                                                        iArr52[i151] = iArr52[i155];
                                                        iArr52[i155] = i151;
                                                    }
                                                }
                                                Arrays.fill(vv9Var.e, 0, vv9Var.a, -1);
                                                vv9Var.i = 0;
                                                vv9Var.d = vv9Var.a;
                                                int i156 = 0;
                                                while (true) {
                                                    int i157 = vv9Var.b;
                                                    if (i156 < i157) {
                                                        int i158 = vv9Var.l;
                                                        int i159 = iArr52[i158 + i156];
                                                        int i160 = vv9Var.i + 1;
                                                        vv9Var.i = i160;
                                                        if (i159 < 0) {
                                                            i159 = vv9Var.d;
                                                            vv9Var.d = i159 + 1;
                                                        }
                                                        vv9Var.e[i159] = i156;
                                                        int i161 = vv9Var.n;
                                                        int i162 = i161 + i156;
                                                        int i163 = iArr52[i162] - 1;
                                                        iArr52[i162] = i163;
                                                        if (i163 > 0) {
                                                            vv9Var.i = i160 + i163;
                                                            int i164 = iArr51[i156];
                                                            if (i164 != -1) {
                                                                int i165 = i161 + i164;
                                                                if (iArr52[i165] == 0) {
                                                                    int i166 = vv9Var.m;
                                                                    iArr52[i166 + i164] = iArr52[i166 + i156];
                                                                }
                                                                int i167 = i158 + i164;
                                                                iArr52[iArr52[vv9Var.m + i156]] = iArr52[i167];
                                                                iArr52[i167] = iArr52[i159];
                                                                iArr52[i165] = iArr52[i165] + iArr52[i162];
                                                            }
                                                        }
                                                        i156++;
                                                    } else {
                                                        int i168 = 0;
                                                        while (true) {
                                                            int i169 = vv9Var.a;
                                                            if (i168 < i169) {
                                                                int[] iArr56 = vv9Var.e;
                                                                if (iArr56[i168] < 0) {
                                                                    iArr56[i168] = i157;
                                                                    i157++;
                                                                }
                                                                i168++;
                                                            } else if (vv9Var.i < 0) {
                                                                jc7.h("Too many elements. Numerical overflow in V counts");
                                                            } else if (i169 < vv9Var.b) {
                                                                for (int i170 = 0; i170 < vv9Var.a; i170++) {
                                                                    if (vv9Var.h.a[vv9Var.l + i170] >= 0) {
                                                                    }
                                                                }
                                                                uv9Var.l = false;
                                                                i = vv9Var.d;
                                                                uv9Var.j = i;
                                                                i2 = bq4VarA2.m;
                                                                uv9Var.i = i2;
                                                                if (((float[]) uv9Var.p).length < i2) {
                                                                    uv9Var.p = new float[i2];
                                                                }
                                                                if (((float[]) uv9Var.r).length < i) {
                                                                    uv9Var.r = new float[i];
                                                                    int[] iArr57 = new int[i];
                                                                }
                                                                bq4Var7.f(i, i2, vv9Var.i);
                                                                bq4Var6.f(uv9Var.j, uv9Var.i, vv9Var.j);
                                                                dq4Var = (dq4) uv9Var.q;
                                                                iArr = uv9Var.k.a;
                                                                jbVar = (jb) tl1Var2.i;
                                                                if (jbVar == null) {
                                                                    iArr2 = null;
                                                                } else {
                                                                    iArr2 = ((ss5) jbVar.b).a;
                                                                }
                                                                iArr3 = vv9Var.f;
                                                                iArr4 = vv9Var.c;
                                                                iArr5 = vv9Var.e;
                                                                i3 = uv9Var.j;
                                                                Arrays.fill(iArr, 0, i3, -1);
                                                                Arrays.fill((float[]) uv9Var.r, 0, uv9Var.j, 0.0f);
                                                                bq4Var6.i = 0;
                                                                bq4Var7.i = 0;
                                                                i4 = 0;
                                                                while (true) {
                                                                    i5 = uv9Var.i;
                                                                    iArr6 = bq4Var6.k;
                                                                    i6 = bq4Var6.i;
                                                                    if (i4 < i5) {
                                                                        iArr6[i4] = i6;
                                                                        int[] iArr58 = bq4Var7.k;
                                                                        i7 = bq4Var7.i;
                                                                        iArr58[i4] = i7;
                                                                        iArr[i4] = i4;
                                                                        int[] iArr59 = bq4Var7.j;
                                                                        i8 = i7 + 1;
                                                                        bq4Var7.i = i8;
                                                                        iArr59[i7] = i4;
                                                                        if (iArr2 != null) {
                                                                            i9 = iArr2[i4];
                                                                        } else {
                                                                            i9 = i4;
                                                                        }
                                                                        iArr7 = iArr;
                                                                        int[] iArr60 = bq4VarA2.k;
                                                                        int i171 = iArr60[i9];
                                                                        i10 = iArr60[i9 + 1];
                                                                        i11 = i171;
                                                                        while (i11 < i10) {
                                                                            int i172 = i10;
                                                                            i25 = iArr4[bq4VarA2.j[i11]];
                                                                            i26 = 0;
                                                                            while (iArr7[i25] != i4) {
                                                                                iArr7[i3 + i26] = i25;
                                                                                iArr7[i25] = i4;
                                                                                i25 = iArr3[i25];
                                                                                i26++;
                                                                            }
                                                                            while (i26 > 0) {
                                                                                i5--;
                                                                                i26--;
                                                                                iArr7[i3 + i5] = iArr7[i3 + i26];
                                                                            }
                                                                            i27 = iArr5[bq4VarA2.j[i11]];
                                                                            int[] iArr61 = iArr2;
                                                                            ((float[]) uv9Var.r)[i27] = bq4VarA2.f[i11];
                                                                            if (i27 <= i4 && iArr7[i27] < i4) {
                                                                                int[] iArr62 = bq4Var7.j;
                                                                                int i173 = bq4Var7.i;
                                                                                bq4Var7.i = i173 + 1;
                                                                                iArr62[i173] = i27;
                                                                                iArr7[i27] = i4;
                                                                            }
                                                                            i11++;
                                                                            i10 = i172;
                                                                            iArr2 = iArr61;
                                                                            bq4VarA2 = bq4VarA2;
                                                                        }
                                                                        bq4Var = bq4VarA2;
                                                                        iArr8 = iArr2;
                                                                        while (i5 < uv9Var.i) {
                                                                            i16 = iArr7[i3 + i5];
                                                                            float f9 = ((float[]) uv9Var.p)[i16];
                                                                            fArr2 = (float[]) uv9Var.r;
                                                                            int[] iArr63 = bq4Var7.k;
                                                                            int i174 = iArr63[i16];
                                                                            i17 = i16 + 1;
                                                                            i18 = iArr63[i17];
                                                                            i19 = i174;
                                                                            f4 = 0.0f;
                                                                            while (i19 < i18) {
                                                                                int i175 = i19;
                                                                                f4 = (fArr2[bq4Var7.j[i175]] * bq4Var7.f[i175]) + f4;
                                                                                i19 = i175 + 1;
                                                                            }
                                                                            f5 = f4 * f9;
                                                                            i20 = i174;
                                                                            while (i20 < i18) {
                                                                                int i176 = bq4Var7.j[i20];
                                                                                int i177 = i20;
                                                                                fArr2[i176] = fArr2[i176] - (bq4Var7.f[i177] * f5);
                                                                                i20 = i177 + 1;
                                                                            }
                                                                            int[] iArr64 = bq4Var6.j;
                                                                            int i178 = bq4Var6.i;
                                                                            iArr64[i178] = i16;
                                                                            float[] fArr9 = bq4Var6.f;
                                                                            bq4Var6.i = i178 + 1;
                                                                            float[] fArr10 = (float[]) uv9Var.r;
                                                                            fArr9[i178] = fArr10[i16];
                                                                            fArr10[i16] = 0.0f;
                                                                            if (iArr3[i16] == i4) {
                                                                                int[] iArr65 = bq4Var7.k;
                                                                                i21 = iArr65[i16];
                                                                                i22 = iArr65[i17];
                                                                                while (i21 < i22) {
                                                                                    iArr9 = bq4Var7.j;
                                                                                    i23 = iArr9[i21];
                                                                                    int i179 = i22;
                                                                                    if (iArr7[i23] >= i4) {
                                                                                        i24 = bq4Var7.i;
                                                                                        if (i24 >= iArr9.length) {
                                                                                            bq4Var7.b((i24 * 2) + 1, true);
                                                                                        }
                                                                                        iArr7[i23] = i4;
                                                                                        int[] iArr66 = bq4Var7.j;
                                                                                        int i180 = bq4Var7.i;
                                                                                        bq4Var7.i = i180 + 1;
                                                                                        iArr66[i180] = i23;
                                                                                    }
                                                                                    i21++;
                                                                                    i22 = i179;
                                                                                }
                                                                                bq4Var7.k[i4 + 1] = bq4Var7.i;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                        i12 = i7;
                                                                        while (true) {
                                                                            i13 = bq4Var7.i;
                                                                            if (i12 < i13) {
                                                                                float[] fArr11 = bq4Var7.f;
                                                                                float[] fArr12 = (float[]) uv9Var.r;
                                                                                int i181 = bq4Var7.j[i12];
                                                                                fArr11[i12] = fArr12[i181];
                                                                                fArr12[i181] = 0.0f;
                                                                                i12++;
                                                                            } else {
                                                                                bq4Var6.j[bq4Var6.i] = i4;
                                                                                fL0 = ne2.l0(i7, i13 - i7, bq4Var7.f);
                                                                                if (fL0 == 0.0f) {
                                                                                    uv9Var.l = true;
                                                                                    bq4Var6.f[bq4Var6.i] = 0.0f;
                                                                                    ((float[]) uv9Var.p)[i4] = 0.0f;
                                                                                } else {
                                                                                    float[] fArr13 = bq4Var6.f;
                                                                                    int i182 = bq4Var6.i;
                                                                                    fArr = bq4Var7.f;
                                                                                    i14 = bq4Var7.i;
                                                                                    f = 0.0f;
                                                                                    for (i15 = i7; i15 < i14; i15++) {
                                                                                        float f10 = fArr[i15] / fL0;
                                                                                        fArr[i15] = f10;
                                                                                        f = (f10 * f10) + f;
                                                                                    }
                                                                                    fSqrt = (float) Math.sqrt(f);
                                                                                    f2 = fArr[i7];
                                                                                    if (f2 < 0.0f) {
                                                                                        fSqrt = -fSqrt;
                                                                                    }
                                                                                    f3 = f2 + fSqrt;
                                                                                    dq4Var.a = f3 / fSqrt;
                                                                                    fArr[i7] = 1.0f;
                                                                                    while (i8 < i14) {
                                                                                        fArr[i8] = fArr[i8] / f3;
                                                                                        i8++;
                                                                                    }
                                                                                    fArr13[i182] = (-fSqrt) * fL0;
                                                                                    ((float[]) uv9Var.p)[i4] = dq4Var.a;
                                                                                }
                                                                                bq4Var6.i++;
                                                                                i4++;
                                                                                iArr2 = iArr8;
                                                                                iArr = iArr7;
                                                                                bq4VarA2 = bq4Var;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        iArr6[i5] = i6;
                                                                        bq4Var7.k[i5] = bq4Var7.i;
                                                                        if (!uv9Var.l) {
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                uv9Var.l = false;
                                                                i = vv9Var.d;
                                                                uv9Var.j = i;
                                                                i2 = bq4VarA2.m;
                                                                uv9Var.i = i2;
                                                                if (((float[]) uv9Var.p).length < i2) {
                                                                    uv9Var.p = new float[i2];
                                                                }
                                                                if (((float[]) uv9Var.r).length < i) {
                                                                    uv9Var.r = new float[i];
                                                                    int[] iArr510 = new int[i];
                                                                }
                                                                bq4Var7.f(i, i2, vv9Var.i);
                                                                bq4Var6.f(uv9Var.j, uv9Var.i, vv9Var.j);
                                                                dq4Var = (dq4) uv9Var.q;
                                                                iArr = uv9Var.k.a;
                                                                jbVar = (jb) tl1Var2.i;
                                                                if (jbVar == null) {
                                                                    iArr2 = null;
                                                                } else {
                                                                    iArr2 = ((ss5) jbVar.b).a;
                                                                }
                                                                iArr3 = vv9Var.f;
                                                                iArr4 = vv9Var.c;
                                                                iArr5 = vv9Var.e;
                                                                i3 = uv9Var.j;
                                                                Arrays.fill(iArr, 0, i3, -1);
                                                                Arrays.fill((float[]) uv9Var.r, 0, uv9Var.j, 0.0f);
                                                                bq4Var6.i = 0;
                                                                bq4Var7.i = 0;
                                                                i4 = 0;
                                                                while (true) {
                                                                    i5 = uv9Var.i;
                                                                    iArr6 = bq4Var6.k;
                                                                    i6 = bq4Var6.i;
                                                                    if (i4 < i5) {
                                                                        iArr6[i4] = i6;
                                                                        int[] iArr511 = bq4Var7.k;
                                                                        i7 = bq4Var7.i;
                                                                        iArr511[i4] = i7;
                                                                        iArr[i4] = i4;
                                                                        int[] iArr512 = bq4Var7.j;
                                                                        i8 = i7 + 1;
                                                                        bq4Var7.i = i8;
                                                                        iArr512[i7] = i4;
                                                                        if (iArr2 != null) {
                                                                            i9 = iArr2[i4];
                                                                        } else {
                                                                            i9 = i4;
                                                                        }
                                                                        iArr7 = iArr;
                                                                        int[] iArr67 = bq4VarA2.k;
                                                                        int i1710 = iArr67[i9];
                                                                        i10 = iArr67[i9 + 1];
                                                                        i11 = i1710;
                                                                        while (i11 < i10) {
                                                                            int i1711 = i10;
                                                                            i25 = iArr4[bq4VarA2.j[i11]];
                                                                            i26 = 0;
                                                                            while (iArr7[i25] != i4) {
                                                                                iArr7[i3 + i26] = i25;
                                                                                iArr7[i25] = i4;
                                                                                i25 = iArr3[i25];
                                                                                i26++;
                                                                            }
                                                                            while (i26 > 0) {
                                                                                i5--;
                                                                                i26--;
                                                                                iArr7[i3 + i5] = iArr7[i3 + i26];
                                                                            }
                                                                            i27 = iArr5[bq4VarA2.j[i11]];
                                                                            int[] iArr68 = iArr2;
                                                                            ((float[]) uv9Var.r)[i27] = bq4VarA2.f[i11];
                                                                            if (i27 <= i4) {
                                                                            }
                                                                            i11++;
                                                                            i10 = i1711;
                                                                            iArr2 = iArr68;
                                                                            bq4VarA2 = bq4VarA2;
                                                                        }
                                                                        bq4Var = bq4VarA2;
                                                                        iArr8 = iArr2;
                                                                        while (i5 < uv9Var.i) {
                                                                            i16 = iArr7[i3 + i5];
                                                                            float f11 = ((float[]) uv9Var.p)[i16];
                                                                            fArr2 = (float[]) uv9Var.r;
                                                                            int[] iArr69 = bq4Var7.k;
                                                                            int i1712 = iArr69[i16];
                                                                            i17 = i16 + 1;
                                                                            i18 = iArr69[i17];
                                                                            i19 = i1712;
                                                                            f4 = 0.0f;
                                                                            while (i19 < i18) {
                                                                                int i1713 = i19;
                                                                                f4 = (fArr2[bq4Var7.j[i1713]] * bq4Var7.f[i1713]) + f4;
                                                                                i19 = i1713 + 1;
                                                                            }
                                                                            f5 = f4 * f11;
                                                                            i20 = i1712;
                                                                            while (i20 < i18) {
                                                                                int i1714 = bq4Var7.j[i20];
                                                                                int i1715 = i20;
                                                                                fArr2[i1714] = fArr2[i1714] - (bq4Var7.f[i1715] * f5);
                                                                                i20 = i1715 + 1;
                                                                            }
                                                                            int[] iArr610 = bq4Var6.j;
                                                                            int i1716 = bq4Var6.i;
                                                                            iArr610[i1716] = i16;
                                                                            float[] fArr14 = bq4Var6.f;
                                                                            bq4Var6.i = i1716 + 1;
                                                                            float[] fArr15 = (float[]) uv9Var.r;
                                                                            fArr14[i1716] = fArr15[i16];
                                                                            fArr15[i16] = 0.0f;
                                                                            if (iArr3[i16] == i4) {
                                                                                int[] iArr611 = bq4Var7.k;
                                                                                i21 = iArr611[i16];
                                                                                i22 = iArr611[i17];
                                                                                while (i21 < i22) {
                                                                                    iArr9 = bq4Var7.j;
                                                                                    i23 = iArr9[i21];
                                                                                    int i1717 = i22;
                                                                                    if (iArr7[i23] >= i4) {
                                                                                        i24 = bq4Var7.i;
                                                                                        if (i24 >= iArr9.length) {
                                                                                            bq4Var7.b((i24 * 2) + 1, true);
                                                                                        }
                                                                                        iArr7[i23] = i4;
                                                                                        int[] iArr612 = bq4Var7.j;
                                                                                        int i183 = bq4Var7.i;
                                                                                        bq4Var7.i = i183 + 1;
                                                                                        iArr612[i183] = i23;
                                                                                    }
                                                                                    i21++;
                                                                                    i22 = i1717;
                                                                                }
                                                                                bq4Var7.k[i4 + 1] = bq4Var7.i;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                        i12 = i7;
                                                                        while (true) {
                                                                            i13 = bq4Var7.i;
                                                                            if (i12 < i13) {
                                                                                float[] fArr16 = bq4Var7.f;
                                                                                float[] fArr17 = (float[]) uv9Var.r;
                                                                                int i184 = bq4Var7.j[i12];
                                                                                fArr16[i12] = fArr17[i184];
                                                                                fArr17[i184] = 0.0f;
                                                                                i12++;
                                                                            } else {
                                                                                bq4Var6.j[bq4Var6.i] = i4;
                                                                                fL0 = ne2.l0(i7, i13 - i7, bq4Var7.f);
                                                                                if (fL0 == 0.0f) {
                                                                                    uv9Var.l = true;
                                                                                    bq4Var6.f[bq4Var6.i] = 0.0f;
                                                                                    ((float[]) uv9Var.p)[i4] = 0.0f;
                                                                                } else {
                                                                                    float[] fArr18 = bq4Var6.f;
                                                                                    int i185 = bq4Var6.i;
                                                                                    fArr = bq4Var7.f;
                                                                                    i14 = bq4Var7.i;
                                                                                    f = 0.0f;
                                                                                    while (i15 < i14) {
                                                                                        float f12 = fArr[i15] / fL0;
                                                                                        fArr[i15] = f12;
                                                                                        f = (f12 * f12) + f;
                                                                                    }
                                                                                    fSqrt = (float) Math.sqrt(f);
                                                                                    f2 = fArr[i7];
                                                                                    if (f2 < 0.0f) {
                                                                                        fSqrt = -fSqrt;
                                                                                    }
                                                                                    f3 = f2 + fSqrt;
                                                                                    dq4Var.a = f3 / fSqrt;
                                                                                    fArr[i7] = 1.0f;
                                                                                    while (i8 < i14) {
                                                                                        fArr[i8] = fArr[i8] / f3;
                                                                                        i8++;
                                                                                    }
                                                                                    fArr18[i185] = (-fSqrt) * fL0;
                                                                                    ((float[]) uv9Var.p)[i4] = dq4Var.a;
                                                                                }
                                                                                bq4Var6.i++;
                                                                                i4++;
                                                                                iArr2 = iArr8;
                                                                                iArr = iArr7;
                                                                                bq4VarA2 = bq4Var;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        iArr6[i5] = i6;
                                                                        bq4Var7.k[i5] = bq4Var7.i;
                                                                        if (!uv9Var.l) {
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                jc7.h("Too many elements. Numerical overflow in R counts");
                                            }
                                        }
                                    }
                                }
                            } else {
                                h9.n("counts must be at least of length A.numCols");
                            }
                        } else {
                            h9.n("post must be at least of length N");
                        }
                    } else {
                        h9.n("parent must be of length N");
                    }
                } else {
                    h9.n("Can't handle wide matrices");
                }
                return false;
        }
    }

    @Override // defpackage.m07
    public boolean h() {
        switch (this.f) {
            case 3:
                ((xo0) this.k).getClass();
                break;
            case 4:
                ((xo0) this.k).getClass();
                break;
            case 5:
                ((uv9) this.k).getClass();
                break;
            default:
                ((uv9) this.k).getClass();
                break;
        }
        return false;
    }

    @Override // defpackage.m07
    public boolean p() {
        switch (this.f) {
        }
        return false;
    }

    public /* synthetic */ ob3() {
        this.f = 1;
    }

    public ob3(xo0 xo0Var) {
        this.f = 3;
        this.l = new kn2();
        this.j = new qn2(1, 1, 1);
        this.m = new qn2(1, 1, 1);
        this.k = xo0Var;
    }

    public ob3(uv9 uv9Var) {
        this.f = 5;
        this.l = new kn2();
        this.j = new ss5(0, false);
        this.m = new qn2(1, 1, 1);
        this.k = uv9Var;
    }

    public ob3(xo0 xo0Var, byte b) {
        this.f = 4;
        this.l = new wp4();
        this.j = new bq4(1, 1, 1);
        this.m = new bq4(1, 1, 1);
        this.k = xo0Var;
    }

    public ob3(uv9 uv9Var, byte b) {
        this.f = 6;
        this.l = new wp4();
        this.j = new ss5(0, false);
        this.m = new bq4(1, 1, 1);
        this.k = uv9Var;
    }

    public ob3(int i, String str, Vec2 vec2, Easing easing, km1 km1Var) {
        this.f = 7;
        vec2.getClass();
        this.i = i;
        this.j = str;
        this.k = vec2;
        this.l = easing;
        this.m = km1Var;
    }

    public ob3(Set set, String str, Project project, int i, Set set2) {
        this.f = 0;
        project.getClass();
        this.k = set;
        this.j = str;
        this.m = project;
        this.i = i;
        this.l = set2;
    }
}
