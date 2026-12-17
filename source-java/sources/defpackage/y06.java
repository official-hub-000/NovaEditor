package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.view.inputmethod.InputMethodManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y06 implements xic {
    public static final int[] k = {1, 2, 5, 7, 7, 10, 10, 13, 13, 13, 13, 13, 13, 13, 13};
    public static final int[] l = {1, 1, 1, 1, 8, 2, 2, 2, 4, 4, 4, 8, 8, 8, 16, 16};
    public static final int[] m = {1, 2, 4, 8, 1, 2, 4, 8, 2, 4, 8, 2, 4, 8, 4, 8};
    public static final int[] n = {0, 0, 0, 0, 3, 1, 1, 1, 2, 2, 2, 3, 3, 3, 4, 4};
    public static final int[] o = {0, 1, 2, 3, 0, 1, 2, 3, 1, 2, 3, 1, 2, 3, 2, 3};
    public static final int[] p = {0, 18, 36, 54, 54, 36, 54, 72, 54, 72, 90, 72, 90, 108, 108, Token.VAR};
    public static final int[] q = {0, 10, 20, 30, 33, 21, 31, 41, 32, 42, 52, 43, 53, 63, 64, 74};
    public static final int[][] r = {new int[]{15, 15, 7, 7}, new int[]{15, 15, 7, 0}, new int[]{7, 3, 0, 0}, new int[]{15, 31, 31, 0}, new int[]{7, 7, 7, 0}, new int[]{3, 3, 0, 0}};
    public static final int[] s = {0, 1, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 4};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public y06(int i) {
        this.f = i;
        switch (i) {
            case 11:
                this.i = new hs7(new nj6[16]);
                break;
            default:
                this.i = new xc0();
                this.j = new xc0();
                break;
        }
    }

    public static void c(hh6 hh6Var, nh5 nh5Var) {
        int[] iArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        nh5 nh5Var2 = new nh5();
        int[] iArr2 = nh5Var.b;
        int[] iArr3 = new int[23];
        int[] iArr4 = new int[23];
        int[] iArr5 = new int[23];
        int[] iArr6 = new int[23];
        int i6 = 1;
        char c = 2;
        if (nh5Var.j == 2 && hh6Var.f == 1) {
            return;
        }
        nh5Var2.a(nh5Var);
        int i7 = 16;
        int i8 = 8;
        int i9 = 0;
        if (nh5Var.j == 0) {
            int i10 = nh5Var.f;
            for (int i11 = 0; i11 <= 22; i11++) {
                iArr3[i11] = 100000;
            }
            int i12 = 0;
            while (true) {
                if (i12 >= i7) {
                    iArr = iArr3;
                    break;
                }
                int i13 = i12 + 1;
                int i14 = ((int[]) hh6Var.Y.i)[i13];
                if (i14 >= i10) {
                    iArr = iArr3;
                    break;
                }
                char c2 = c;
                g91 g91Var = new g91(i9, i7);
                int iE = e(iArr2, i9, i14, g91Var);
                int i15 = g91Var.i;
                while (true) {
                    i5 = i8;
                    if (i9 >= i8) {
                        break;
                    }
                    int i16 = i12 + i9;
                    int i17 = ((int[]) hh6Var.Y.i)[i16 + 2];
                    if (i17 >= i10) {
                        break;
                    }
                    int i18 = i6;
                    g91 g91Var2 = new g91(i15, i7);
                    int iE2 = e(iArr2, i14, i17, g91Var2);
                    int i19 = g91Var2.i;
                    if (iArr3[i16] > i19) {
                        iArr3[i16] = i19;
                        iArr4[i16] = i12;
                        iArr5[i16] = iE;
                        iArr6[i16] = iE2;
                    }
                    i9++;
                    i8 = i5;
                    i6 = i18;
                    i7 = 16;
                }
                i12 = i13;
                c = c2;
                i8 = i5;
                i6 = i6;
                i7 = 16;
                i9 = 0;
            }
            i = i6;
            i2 = i8;
            o(hh6Var, nh5Var2, nh5Var, iArr2, iArr, iArr4, iArr5, iArr6);
        } else {
            iArr6 = iArr6;
            iArr = iArr3;
            i = 1;
            i2 = 8;
        }
        int i20 = nh5Var2.f;
        if (i20 != 0) {
            if ((iArr2[i20 - 1] | iArr2[i20 - 2]) <= i && (i3 = nh5Var.g + 2) <= 576) {
                nh5Var2.a(nh5Var);
                nh5Var2.g = i3;
                int i21 = i3;
                int i22 = 0;
                int i23 = 0;
                while (i21 > nh5Var2.f) {
                    int i24 = (((((iArr2[i21 - 4] * 2) + iArr2[i21 - 3]) * 2) + iArr2[i21 - 2]) * 2) + iArr2[i21 - 1];
                    i22 += u6b.a[i24];
                    i23 += u6b.b[i24];
                    i21 -= 4;
                }
                nh5Var2.f = i21;
                nh5Var2.q = 0;
                if (i22 > i23) {
                    nh5Var2.q = 1;
                } else {
                    i23 = i22;
                }
                nh5Var2.A = i23;
                if (nh5Var2.j == 0) {
                    o(hh6Var, nh5Var2, nh5Var, iArr2, iArr, iArr4, iArr5, iArr6);
                    return;
                }
                nh5Var2.e = i23;
                int i25 = ((int[]) hh6Var.Y.i)[i2];
                if (i25 > i21) {
                    i25 = i21;
                }
                if (i25 > 0) {
                    i4 = 16;
                    g91 g91Var3 = new g91(i23, i4);
                    nh5Var2.k[0] = e(iArr2, 0, i25, g91Var3);
                    nh5Var2.e = g91Var3.i;
                } else {
                    i4 = 16;
                }
                if (i21 > i25) {
                    g91 g91Var4 = new g91(nh5Var2.e, i4);
                    nh5Var2.k[1] = e(iArr2, i25, i21, g91Var4);
                    nh5Var2.e = g91Var4.i;
                }
                if (nh5Var.e > nh5Var2.e) {
                    nh5Var.a(nh5Var2);
                }
            }
        }
    }

    public static int e(int[] iArr, int i, int i2, g91 g91Var) {
        int i3 = i;
        int i4 = 0;
        int i5 = 0;
        do {
            int i6 = i3 + 1;
            int i7 = iArr[i3];
            i3 += 2;
            int i8 = iArr[i6];
            if (i4 < i7) {
                i4 = i7;
            }
            if (i5 < i8) {
                i5 = i8;
            }
        } while (i3 < i2);
        if (i4 < i5) {
            i4 = i5;
        }
        int[] iArr2 = k;
        ph1[] ph1VarArr = u6b.c;
        switch (i4) {
            case 0:
                return i4;
            case 1:
                int[] iArr3 = (int[]) ph1VarArr[1].e;
                int i9 = 0;
                int i10 = i;
                do {
                    int i11 = (iArr[i10] * 2) + iArr[i10 + 1];
                    i10 += 2;
                    i9 += iArr3[i11];
                } while (i10 < i2);
                g91Var.i += i9;
                return 1;
            case 2:
            case 3:
                int i12 = iArr2[i4 - 1];
                int i13 = ph1VarArr[i12].b;
                int[] iArr4 = i12 == 2 ? u6b.e : u6b.f;
                int i14 = 0;
                int i15 = i;
                do {
                    int i16 = (iArr[i15] * i13) + iArr[i15 + 1];
                    i15 += 2;
                    i14 += iArr4[i16];
                } while (i15 < i2);
                int i17 = i14 & 65535;
                int i18 = i14 >> 16;
                if (i18 > i17) {
                    i12++;
                } else {
                    i17 = i18;
                }
                g91Var.i += i17;
                return i12;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                int i19 = iArr2[i4 - 1];
                ph1 ph1Var = ph1VarArr[i19];
                int i20 = ph1Var.b;
                int[] iArr5 = (int[]) ph1Var.e;
                int i21 = i19 + 1;
                int[] iArr6 = (int[]) ph1VarArr[i21].e;
                int i22 = i19 + 2;
                int[] iArr7 = (int[]) ph1VarArr[i22].e;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                int i26 = i;
                do {
                    int i27 = (iArr[i26] * i20) + iArr[i26 + 1];
                    i26 += 2;
                    i23 += iArr5[i27];
                    i24 += iArr6[i27];
                    i25 += iArr7[i27];
                } while (i26 < i2);
                if (i23 > i24) {
                    i23 = i24;
                    i19 = i21;
                }
                if (i23 <= i25) {
                    i25 = i23;
                    i22 = i19;
                }
                g91Var.i += i25;
                return i22;
            default:
                if (i4 > 8206) {
                    g91Var.i = 100000;
                    return -1;
                }
                int i28 = i4 - 15;
                int i29 = 24;
                while (i29 < 32 && ph1VarArr[i29].c < i28) {
                    i29++;
                }
                int i30 = i29 - 8;
                while (i30 < 24 && ph1VarArr[i30].c < i28) {
                    i30++;
                }
                int i31 = (ph1VarArr[i30].b * 65536) + ph1VarArr[i29].b;
                int i32 = 0;
                int i33 = i;
                do {
                    int i34 = i33 + 1;
                    int i35 = iArr[i33];
                    i33 += 2;
                    int i36 = iArr[i34];
                    if (i35 != 0) {
                        if (i35 > 14) {
                            i32 += i31;
                            i35 = 15;
                        }
                        i35 *= 16;
                    }
                    if (i36 != 0) {
                        if (i36 > 14) {
                            i32 += i31;
                            i36 = 15;
                        }
                        i35 += i36;
                    }
                    i32 += u6b.d[i35];
                } while (i33 < i2);
                int i37 = i32 & 65535;
                int i38 = i32 >> 16;
                if (i38 <= i37) {
                    i37 = i38;
                    i29 = i30;
                }
                g91Var.i += i37;
                return i29;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void i(nj6 nj6Var) {
        if (nj6Var.W > 0) {
            if (nj6Var.N.d == jj6.l && !nj6Var.p() && !nj6Var.q() && !nj6Var.X && nj6Var.J()) {
                kk7 kk7Var = (kk7) nj6Var.M.g;
                if ((kk7Var.k & 256) != 0) {
                    while (kk7Var != null) {
                        if ((kk7Var.j & 256) != 0) {
                            ?? B0 = kk7Var;
                            ?? hs7Var = 0;
                            while (B0 != 0) {
                                if (B0 instanceof df5) {
                                    df5 df5Var = (df5) B0;
                                    df5Var.k0(qe2.L0(df5Var, 256));
                                } else if ((B0.j & 256) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var2 = ((os2) B0).w;
                                    int i = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var2 != null) {
                                        if ((kk7Var2.j & 256) != 0) {
                                            i++;
                                            hs7Var = hs7Var;
                                            if (i == 1) {
                                                B0 = kk7Var2;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var2);
                                            }
                                        }
                                        kk7Var2 = kk7Var2.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                        if ((kk7Var.k & 256) == 0) {
                            break;
                        } else {
                            kk7Var = kk7Var.m;
                        }
                    }
                }
            }
            nj6Var.V = false;
            hs7 hs7VarA = nj6Var.A();
            Object[] objArr = hs7VarA.f;
            int i2 = hs7VarA.j;
            for (int i3 = 0; i3 < i2; i3++) {
                i((nj6) objArr[i3]);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0120  */
    /* JADX WARN: Code duplicated, block: B:51:0x0139 A[LOOP:2: B:49:0x012d->B:51:0x0139, LOOP_END] */
    public static int l(hh6 hh6Var, nh5 nh5Var, tz tzVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int iMin;
        int iMin2;
        int[] iArr = nh5Var.b;
        int i5 = 2;
        int iMin3 = Math.min(576, ((nh5Var.D + 2) >> 1) << 1);
        int i6 = 0;
        if (tzVar != null) {
            tzVar.b = 0;
        }
        while (iMin3 > 1 && (iArr[iMin3 - 1] | iArr[iMin3 - 2]) == 0) {
            iMin3 -= 2;
        }
        nh5Var.g = iMin3;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            if (iMin3 <= 3) {
                i = i5;
                break;
            }
            int i9 = iArr[iMin3 - 1];
            int i10 = iArr[iMin3 - 2];
            int i11 = iArr[iMin3 - 3];
            int i12 = i5;
            long j = ((long) i11) | ((long) i10) | ((long) i9);
            int i13 = iArr[iMin3 - 4];
            i = i12;
            if (((j | ((long) i13)) & 4294967295L) > 1) {
                break;
            }
            int i14 = (((((i13 * 2) + i11) * 2) + i10) * 2) + i9;
            i7 += u6b.a[i14];
            i8 += u6b.b[i14];
            iMin3 -= 4;
            i5 = i;
        }
        nh5Var.q = 0;
        if (i7 > i8) {
            nh5Var.q = 1;
            i7 = i8;
        }
        nh5Var.A = i7;
        nh5Var.f = iMin3;
        if (iMin3 == 0) {
            return i7;
        }
        int i15 = nh5Var.j;
        int i16 = 16;
        if (i15 != i) {
            if (i15 == 0) {
                int[] iArr2 = hh6Var.J;
                int i17 = iArr2[iMin3 - 2];
                nh5Var.m = i17;
                int i18 = iArr2[iMin3 - 1];
                nh5Var.n = i18;
                int[] iArr3 = (int[]) hh6Var.Y.i;
                int i19 = iArr3[i18 + i17 + 2];
                int i20 = iArr3[i17 + 1];
                if (i19 < iMin3) {
                    g91 g91Var = new g91(i7, i16);
                    nh5Var.k[2] = e(iArr, i19, iMin3, g91Var);
                    i7 = g91Var.i;
                }
                int i21 = i7;
                i4 = i19;
                i2 = i20;
                i3 = i21;
            } else {
                nh5Var.m = 7;
                nh5Var.n = 13;
                i2 = ((int[]) hh6Var.Y.i)[8];
                if (i2 > iMin3) {
                    i2 = iMin3;
                    i3 = i7;
                    i4 = i2;
                }
            }
            iMin = Math.min(i2, iMin3);
            iMin2 = Math.min(i4, iMin3);
            if (iMin > 0) {
                g91 g91Var2 = new g91(i3, i16);
                nh5Var.k[0] = e(iArr, 0, iMin, g91Var2);
                i3 = g91Var2.i;
            }
            if (iMin < iMin2) {
                g91 g91Var3 = new g91(i3, i16);
                nh5Var.k[1] = e(iArr, iMin, iMin2, g91Var3);
                i3 = g91Var3.i;
            }
            if (hh6Var.z == 2) {
                nh5Var.e = i3;
                c(hh6Var, nh5Var);
                i3 = nh5Var.e;
            }
            if (tzVar != null && nh5Var.j == 0) {
                while (((int[]) hh6Var.Y.i)[i6] < nh5Var.f) {
                    i6++;
                }
                tzVar.b = i6;
            }
            return i3;
        }
        i2 = ((int[]) hh6Var.Y.j)[r10] * 3;
        if (i2 > iMin3) {
            i2 = iMin3;
        }
        i3 = i7;
        i4 = iMin3;
        iMin = Math.min(i2, iMin3);
        iMin2 = Math.min(i4, iMin3);
        if (iMin > 0) {
            g91 g91Var4 = new g91(i3, i16);
            nh5Var.k[0] = e(iArr, 0, iMin, g91Var4);
            i3 = g91Var4.i;
        }
        if (iMin < iMin2) {
            g91 g91Var5 = new g91(i3, i16);
            nh5Var.k[1] = e(iArr, iMin, iMin2, g91Var5);
            i3 = g91Var5.i;
        }
        if (hh6Var.z == 2) {
            nh5Var.e = i3;
            c(hh6Var, nh5Var);
            i3 = nh5Var.e;
        }
        if (tzVar != null) {
            while (((int[]) hh6Var.Y.i)[i6] < nh5Var.f) {
                i6++;
            }
            tzVar.b = i6;
        }
        return i3;
    }

    public static void n(int i, float f, float[] fArr, int i2, int[] iArr, int i3) {
        float f2 = 0.59459996f / f;
        int i4 = i >> 1;
        while (true) {
            int i5 = i4 - 1;
            if (i4 == 0) {
                return;
            }
            int i6 = i3 + 1;
            int i7 = i2 + 1;
            int i8 = 0;
            iArr[i3] = f2 > fArr[i2] ? 0 : 1;
            i3 += 2;
            i2 += 2;
            if (f2 <= fArr[i7]) {
                i8 = 1;
            }
            iArr[i6] = i8;
            i4 = i5;
        }
    }

    public static void o(hh6 hh6Var, nh5 nh5Var, nh5 nh5Var2, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5) {
        int i;
        int i2 = nh5Var.f;
        for (int i3 = 2; i3 < 23 && (i = ((int[]) hh6Var.Y.i)[i3]) < i2; i3++) {
            int i4 = i3 - 2;
            int i5 = iArr2[i4] + nh5Var.A;
            if (nh5Var2.e <= i5) {
                return;
            }
            g91 g91Var = new g91(i5, 16);
            int iE = e(iArr, i, i2, g91Var);
            int i6 = g91Var.i;
            if (nh5Var2.e > i6) {
                nh5Var2.a(nh5Var);
                nh5Var2.e = i6;
                int i7 = iArr3[i4];
                nh5Var2.m = i7;
                nh5Var2.n = i4 - i7;
                int[] iArr6 = nh5Var2.k;
                iArr6[0] = iArr4[i4];
                iArr6[1] = iArr5[i4];
                iArr6[2] = iE;
            }
        }
    }

    @Override // defpackage.bjc
    public Object a() {
        return new hjc(((pg5) this.i).f, (tjc) ((vic) this.j).a(), new ogc(6));
    }

    public jlb b(List list) {
        c53 c53Var;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            c53Var = null;
            while (i < size) {
                try {
                    c53 c53Var2 = (c53) list.get(i);
                    try {
                        c53Var2.a((l53) this.j);
                        i++;
                        c53Var = c53Var2;
                    } catch (Exception e2) {
                        e = e2;
                        c53Var = c53Var2;
                        StringBuilder sb = new StringBuilder();
                        int iB = ((ph1) ((l53) this.j).f).b();
                        imb imbVarC = ((l53) this.j).c();
                        l53 l53Var = (l53) this.j;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iB + ", composition=" + imbVarC + ", selection=" + imb.h(u8a.c(l53Var.b, l53Var.c)) + "):");
                        sb.append('\n');
                        wp1.t0(list, sb, "\n", new b91(19, c53Var, this), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            l53 l53Var2 = (l53) this.j;
            l53Var2.getClass();
            j40 j40Var = new j40(((ph1) l53Var2.f).toString());
            l53 l53Var3 = (l53) this.j;
            long jC = u8a.c(l53Var3.b, l53Var3.c);
            imb imbVar = imb.g(((jlb) this.i).b) ? null : new imb(jC);
            jlb jlbVar = new jlb(j40Var, imbVar != null ? imbVar.a : u8a.c(imb.e(jC), imb.f(jC)), ((l53) this.j).c());
            this.i = jlbVar;
            return jlbVar;
        } catch (Exception e4) {
            c53Var = null;
            e = e4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0176  */
    public void d(hh6 hh6Var, int i, int i2, rs5 rs5Var) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        nh5[][] nh5VarArr = (nh5[][]) rs5Var.d;
        int[][] iArr = (int[][]) rs5Var.e;
        nh5 nh5Var = nh5VarArr[i][i2];
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < nh5Var.v; i11++) {
            int i12 = nh5Var.y[i11];
            i9 += i12;
            int i13 = -i12;
            while (i13 < 0 && nh5Var.b[i13 + i9] == 0) {
                i13++;
            }
            if (i13 == 0) {
                nh5Var.c[i11] = -2;
                i10 = -2;
            }
        }
        int i14 = 1;
        if (nh5Var.p == 0 && nh5Var.o == 0) {
            int i15 = 0;
            for (int i16 = 0; i16 < nh5Var.v; i16++) {
                int i17 = nh5Var.c[i16];
                if (i17 > 0) {
                    i15 |= i17;
                }
            }
            if ((i15 & 1) == 0 && i15 != 0) {
                for (int i18 = 0; i18 < nh5Var.v; i18++) {
                    int[] iArr2 = nh5Var.c;
                    int i19 = iArr2[i18];
                    if (i19 > 0) {
                        iArr2[i18] = i19 >> 1;
                    }
                }
                nh5Var.p = 1;
                i10 = 1;
            }
        }
        if (nh5Var.o == 0 && nh5Var.j != 2 && hh6Var.f == 2) {
            int i20 = 11;
            while (i20 < 21) {
                int i21 = nh5Var.c[i20];
                if (i21 < ((int[]) ((op7) this.i).f)[i20] && i21 != -2) {
                    break;
                } else {
                    i20++;
                }
            }
            if (i20 == 21) {
                for (int i22 = 11; i22 < 21; i22++) {
                    int[] iArr3 = nh5Var.c;
                    int i23 = iArr3[i22];
                    if (i23 > 0) {
                        iArr3[i22] = i23 - ((int[]) ((op7) this.i).f)[i22];
                    }
                }
                nh5Var.o = 1;
                i10 = 1;
            }
        }
        int i24 = 0;
        while (true) {
            if (i24 >= 4) {
                break;
            }
            iArr[i2][i24] = 0;
            i24++;
        }
        if (hh6Var.f == 2 && i == 1) {
            nh5[][] nh5VarArr2 = (nh5[][]) rs5Var.d;
            nh5 nh5Var2 = nh5VarArr2[0][i2];
            if (nh5Var2.j != 2) {
                nh5 nh5Var3 = nh5VarArr2[1][i2];
                if (nh5Var3.j != 2) {
                    int i25 = 0;
                    for (i3 = 4; i25 < i3; i3 = 4) {
                        int[] iArr4 = u6b.i;
                        int i26 = i8;
                        int i27 = iArr4[i25];
                        while (true) {
                            i5 = i25 + 1;
                            i6 = i14;
                            i7 = iArr4[i5];
                            if (i27 >= i7) {
                                break;
                            }
                            int i28 = nh5Var2.c[i27];
                            int i29 = nh5Var3.c[i27];
                            if (i28 != i29 && i29 >= 0) {
                                break;
                            }
                            i27++;
                            i14 = i6;
                        }
                        if (i27 == i7) {
                            for (int i30 = iArr4[i25]; i30 < iArr4[i5]; i30++) {
                                nh5Var3.c[i30] = -1;
                            }
                            iArr[i2][i25] = i6;
                        }
                        i25 = i5;
                        i8 = i26;
                        i14 = i6;
                    }
                    i4 = i8;
                    int i31 = i4;
                    int i32 = i31;
                    int i33 = i32;
                    while (i31 < 11) {
                        int i34 = nh5Var3.c[i31];
                        if (i34 != -1) {
                            i32++;
                            if (i33 < i34) {
                                i33 = i34;
                            }
                        }
                        i31++;
                    }
                    int i35 = i4;
                    int i36 = i35;
                    while (i31 < 21) {
                        int i37 = nh5Var3.c[i31];
                        if (i37 != -1) {
                            i35++;
                            if (i36 < i37) {
                                i36 = i37;
                            }
                        }
                        i31++;
                    }
                    for (int i38 = i4; i38 < 16; i38++) {
                        if (i33 < l[i38] && i36 < m[i38]) {
                            int i39 = (o[i38] * i35) + (n[i38] * i32);
                            if (nh5Var3.r > i39) {
                                nh5Var3.r = i39;
                                nh5Var3.i = i38;
                            }
                        }
                    }
                    i10 = i4;
                } else {
                    i4 = 0;
                }
            } else {
                i4 = 0;
            }
        } else {
            i4 = 0;
        }
        for (int i40 = i4; i40 < nh5Var.v; i40++) {
            int[] iArr5 = nh5Var.c;
            if (iArr5[i40] == -2) {
                iArr5[i40] = i4;
            }
        }
        if (i10 != 0) {
            if (hh6Var.f == 2) {
                r(nh5Var);
            } else {
                s(nh5Var);
            }
        }
    }

    public Bundle f(String str) {
        sha shaVar = (sha) this.i;
        if (!shaVar.g) {
            h9.p("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = shaVar.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleQ = bundle.containsKey(str) ? iec.q(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            shaVar.f = null;
        }
        return bundleQ;
    }

    public int g(hh6 hh6Var, float[] fArr, nh5 nh5Var, tz tzVar) {
        y06 y06Var;
        int i;
        int i2;
        int i3;
        y06 y06Var2 = this;
        int[] iArr = nh5Var.b;
        op7 op7Var = (op7) y06Var2.i;
        int i4 = nh5Var.h;
        float f = ((float[]) op7Var.i)[i4];
        if (nh5Var.d > 8206.0f / f) {
            return 100000;
        }
        boolean z = tzVar != null && i4 == tzVar.a;
        char c = 2;
        int i5 = nh5Var.j == 2 ? 38 : 21;
        float f2 = f;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i9 <= i5) {
            int i14 = (z || nh5Var.j == 0) ? (nh5Var.h - ((nh5Var.c[i9] + (nh5Var.o != 0 ? ((int[]) ((op7) y06Var2.i).f)[i9] : 0)) << (nh5Var.p + 1))) - (nh5Var.l[nh5Var.z[i9]] * 8) : -1;
            if (z && tzVar.c[i9] == i14) {
                if (i6 != 0) {
                    int i15 = i8;
                    int[] iArr2 = iArr;
                    int i16 = i7;
                    y06Var2.m(i6, f2, fArr, i16, iArr2, i15);
                    i7 = i16;
                    iArr = iArr2;
                    i8 = i15;
                    i3 = 0;
                } else {
                    i3 = i6;
                }
                if (i11 != 0) {
                    float f3 = f2;
                    n(i11, f3, fArr, i7, iArr, i8);
                    f2 = f3;
                    i6 = i3;
                    i11 = 0;
                } else {
                    i6 = i3;
                }
            } else {
                int i17 = nh5Var.y[i9];
                int i18 = i10 + i17;
                int i19 = nh5Var.D;
                if (i18 > i19) {
                    i17 = (i19 - i10) + 1;
                    Arrays.fill(iArr, i19, 576, 0);
                    if (i17 < 0) {
                        i17 = 0;
                    }
                    i9 = i5 + 1;
                }
                int i20 = i17;
                if (i6 == 0 && i11 == 0) {
                    i8 = i12;
                    i7 = i13;
                }
                if (tzVar == null || (i = tzVar.b) <= 0 || i9 < i || (i2 = tzVar.c[i9]) <= 0 || i14 < i2) {
                    int i21 = i6;
                    if (i11 != 0) {
                        float f4 = f2;
                        n(i11, f4, fArr, i7, iArr, i8);
                        f2 = f4;
                        i11 = 0;
                        i8 = i12;
                        i7 = i13;
                    }
                    i6 = i21 + i20;
                } else {
                    if (i6 != 0) {
                        int i22 = i8;
                        int[] iArr3 = iArr;
                        m(i6, f2, fArr, i7, iArr3, i22);
                        iArr = iArr3;
                        i6 = 0;
                        i8 = i12;
                        i7 = i13;
                    }
                    i11 += i20;
                }
                int i23 = i6;
                int i24 = i11;
                if (i20 <= 0) {
                    if (i24 != 0) {
                        float f5 = f2;
                        n(i24, f5, fArr, i7, iArr, i8);
                        f2 = f5;
                        i11 = 0;
                    } else {
                        i11 = i24;
                    }
                    if (i23 == 0) {
                        i6 = i23;
                        break;
                    }
                    int i25 = i8;
                    int[] iArr4 = iArr;
                    int i26 = i7;
                    m(i23, f2, fArr, i26, iArr4, i25);
                    i7 = i26;
                    iArr = iArr4;
                    i8 = i25;
                    i6 = 0;
                    break;
                }
                i6 = i23;
                i11 = i24;
            }
            if (i9 <= i5) {
                int i27 = nh5Var.y[i9];
                i12 += i27;
                i13 += i27;
                i10 += i27;
            }
            i9++;
            y06Var2 = this;
            c = c;
        }
        if (i6 != 0) {
            int i28 = i8;
            int[] iArr5 = iArr;
            int i29 = i7;
            m(i6, f2, fArr, i29, iArr5, i28);
            i7 = i29;
            iArr = iArr5;
            i8 = i28;
            y06Var = this;
        } else {
            y06Var = this;
        }
        if (i11 != 0) {
            n(i11, f2, fArr, i7, iArr, i8);
        }
        if ((hh6Var.w & 2) != 0) {
            float f6 = 0.63452166f / ((float[]) ((op7) y06Var.i).i)[nh5Var.h + nh5Var.p];
            int i30 = 0;
            for (int i31 = 0; i31 < nh5Var.v; i31++) {
                int i32 = nh5Var.y[i31];
                if (hh6Var.K[i31] == 0) {
                    i30 += i32;
                } else {
                    int i33 = i32 + i30;
                    while (i30 < i33) {
                        iArr[i30] = fArr[i30] >= f6 ? iArr[i30] : 0;
                        i30++;
                    }
                    i30 = i33;
                }
            }
        }
        return l(hh6Var, nh5Var, tzVar);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public void h() {
        Object[] objArr;
        hs7 hs7Var = (hs7) this.i;
        Arrays.sort(hs7Var.f, 0, hs7Var.j, a05.k);
        int i = hs7Var.j;
        nj6[] nj6VarArr = (nj6[]) this.j;
        if (nj6VarArr != null) {
            int length = nj6VarArr.length;
            objArr = nj6VarArr;
            if (length < i) {
                objArr = new nj6[Math.max(16, i)];
            }
        } else {
            objArr = new nj6[Math.max(16, i)];
        }
        this.j = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = hs7Var.f[i2];
        }
        hs7Var.h();
        while (true) {
            i--;
            if (-1 >= i) {
                this.j = objArr;
                return;
            }
            nj6 nj6Var = objArr[i];
            nj6Var.getClass();
            if (nj6Var.V) {
                i(nj6Var);
            }
            objArr[i] = 0;
        }
    }

    public InputMethodManager j() {
        return (InputMethodManager) ((ik6) this.j).getValue();
    }

    public rha k(String str) {
        rha rhaVar;
        sha shaVar = (sha) this.i;
        synchronized (shaVar.c) {
            Iterator it = shaVar.d.entrySet().iterator();
            do {
                rhaVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                rha rhaVar2 = (rha) entry.getValue();
                if (v36.o(str2, str)) {
                    rhaVar = rhaVar2;
                }
            } while (rhaVar == null);
        }
        return rhaVar;
    }

    public void m(int i, float f, float[] fArr, int i2, int[] iArr, int i3) {
        int i4 = (i >> 1) % 2;
        int i5 = i >> 2;
        while (true) {
            int i6 = i5 - 1;
            if (i5 == 0) {
                break;
            }
            float f2 = fArr[i2] * f;
            float f3 = fArr[i2 + 1] * f;
            int i7 = i2 + 3;
            float f4 = fArr[i2 + 2] * f;
            i2 += 4;
            float f5 = fArr[i7] * f;
            float[] fArr2 = (float[]) ((op7) this.i).k;
            float f6 = f2 + fArr2[(int) f2];
            float f7 = f3 + fArr2[(int) f3];
            iArr[i3] = (int) f6;
            float f8 = f4 + fArr2[(int) f4];
            iArr[i3 + 1] = (int) f7;
            float f9 = f5 + fArr2[(int) f5];
            int i8 = i3 + 3;
            iArr[i3 + 2] = (int) f8;
            i3 += 4;
            iArr[i8] = (int) f9;
            i5 = i6;
        }
        if (i4 != 0) {
            int i9 = i2 + 1;
            float f10 = fArr[i2] * f;
            float f11 = fArr[i9] * f;
            float[] fArr3 = (float[]) ((op7) this.i).k;
            float f12 = f10 + fArr3[(int) f10];
            float f13 = f11 + fArr3[(int) f11];
            iArr[i3] = (int) f12;
            iArr[i3 + 1] = (int) f13;
        }
    }

    public void p(String str, rha rhaVar) {
        rhaVar.getClass();
        sha shaVar = (sha) this.i;
        synchronized (shaVar.c) {
            if (shaVar.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            shaVar.d.put(str, rhaVar);
        }
    }

    public void q() {
        if (!((sha) this.i).h) {
            h9.p("Can not perform this action after onSaveInstanceState");
            return;
        }
        a0a a0aVar = (a0a) this.j;
        if (a0aVar == null) {
            a0aVar = new a0a(this);
        }
        this.j = a0aVar;
        try {
            wo6.class.getDeclaredConstructor(null);
            a0a a0aVar2 = (a0a) this.j;
            if (a0aVar2 != null) {
                a0aVar2.a.add(wo6.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + wo6.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public boolean r(nh5 nh5Var) {
        int[] iArr;
        int[] iArr2 = nh5Var.c;
        if (nh5Var.j == 2) {
            iArr = p;
        } else {
            if (nh5Var.o == 0) {
                int i = 11;
                while (i < 21 && iArr2[i] >= ((int[]) ((op7) this.i).f)[i]) {
                    i++;
                }
                if (i == 21) {
                    nh5Var.o = 1;
                    for (int i2 = 11; i2 < 21; i2++) {
                        iArr2[i2] = iArr2[i2] - ((int[]) ((op7) this.i).f)[i2];
                    }
                }
            }
            iArr = q;
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < nh5Var.x) {
            int i5 = iArr2[i3];
            if (i4 < i5) {
                i4 = i5;
            }
            i3++;
        }
        int i6 = 0;
        while (i3 < nh5Var.v) {
            int i7 = iArr2[i3];
            if (i6 < i7) {
                i6 = i7;
            }
            i3++;
        }
        nh5Var.r = 100000;
        for (int i8 = 0; i8 < 16; i8++) {
            if (i4 < l[i8] && i6 < m[i8]) {
                int i9 = nh5Var.r;
                int i10 = iArr[i8];
                if (i9 > i10) {
                    nh5Var.r = i10;
                    nh5Var.i = i8;
                }
            }
        }
        return nh5Var.r == 100000;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8 */
    public boolean s(nh5 nh5Var) {
        int i;
        int i2;
        char c;
        int[] iArr;
        int[] iArr2 = new int[4];
        int[] iArr3 = nh5Var.c;
        int i3 = 0;
        char c2 = nh5Var.o != 0 ? (char) 2 : (char) 0;
        for (int i4 = 0; i4 < 4; i4++) {
            iArr2[i4] = 0;
        }
        int i5 = nh5Var.j;
        op7 op7Var = (op7) this.i;
        int i6 = 3;
        if (i5 == 2) {
            int[] iArr4 = ((int[][][]) op7Var.e)[c2][1];
            int i7 = 0;
            for (int i8 = 0; i8 < 4; i8++) {
                int i9 = iArr4[i8] / i6;
                int i10 = i3;
                while (i10 < i9) {
                    int i11 = i3;
                    while (i11 < i6) {
                        int i12 = i6;
                        int i13 = iArr3[(i7 * 3) + i11];
                        int i14 = i3;
                        if (i13 > iArr2[i8]) {
                            iArr2[i8] = i13;
                        }
                        i11++;
                        i3 = i14;
                        i6 = i12;
                    }
                    i10++;
                    i7++;
                }
            }
            i = i3;
            i2 = i6;
            c = 1;
        } else {
            i = 0;
            i2 = 3;
            int[] iArr5 = ((int[][][]) op7Var.e)[c2][0];
            int i15 = 0;
            for (int i16 = 0; i16 < 4; i16++) {
                int i17 = iArr5[i16];
                int i18 = 0;
                while (i18 < i17) {
                    int i19 = iArr3[i15];
                    if (i19 > iArr2[i16]) {
                        iArr2[i16] = i19;
                    }
                    i18++;
                    i15++;
                }
            }
            c = 0;
        }
        int i20 = i;
        boolean z = i20;
        while (i20 < 4) {
            if (iArr2[i20] > r[c2][i20]) {
                z = 1;
            }
            i20++;
            z = z;
        }
        if (z == 0) {
            nh5Var.B = ((int[][][]) ((op7) this.i).e)[c2][c];
            int i21 = i;
            while (true) {
                iArr = nh5Var.C;
                if (i21 >= 4) {
                    break;
                }
                iArr[i21] = s[iArr2[i21]];
                i21++;
            }
            int i22 = iArr[i];
            int i23 = iArr[1];
            int i24 = iArr[2];
            int i25 = iArr[i2];
            if (c2 == 0) {
                nh5Var.i = (((i22 * 5) + i23) << 4) + (i24 << 2) + i25;
            } else if (c2 == 1) {
                nh5Var.i = (((i22 * 5) + i23) << 2) + 400 + i24;
            } else if (c2 != 2) {
                System.err.printf("intensity stereo not implemented yet\n", new Object[i]);
            } else {
                nh5Var.i = e21.f(i22, i2, 500, i23);
            }
        }
        if (z == 0) {
            nh5Var.r = 0;
            for (int i26 = 0; i26 < 4; i26++) {
                nh5Var.r = (nh5Var.C[i26] * nh5Var.B[i26]) + nh5Var.r;
            }
        }
        return z;
    }

    public void t(double d, double d2, double d3) {
        double d4 = (d + d3) * 0.5d;
        double d5 = (d - d3) * 0.5d;
        double dSqrt = Math.sqrt((d2 * d2) + (d5 * d5));
        ((av1) this.i).a = d4 + dSqrt;
        ((av1) this.j).a = d4 - dSqrt;
    }

    public String toString() {
        switch (this.f) {
            case 15:
                return "Bounds{lower=" + ((f16) this.i) + " upper=" + ((f16) this.j) + "}";
            default:
                return super.toString();
        }
    }

    public List u() {
        xc0 xc0Var = (xc0) this.j;
        tp1 tp1Var = (tp1) xc0Var.r();
        if (tp1Var == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        while (!xc0Var.isEmpty()) {
            tp1 tp1Var2 = (tp1) xc0Var.last();
            if (!arrayList.isEmpty()) {
                long j = tp1Var.c;
                if (j == 0 || tp1Var2.c != j) {
                    break;
                }
            }
            arrayList.add(xc0Var.removeLast());
        }
        Collections.reverse(arrayList);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xc0) this.i).addLast((tp1) obj);
        }
        return arrayList;
    }

    public List v() {
        int i;
        xc0 xc0Var = (xc0) this.i;
        tp1 tp1Var = (tp1) xc0Var.r();
        if (tp1Var == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            i = 0;
            if (xc0Var.isEmpty()) {
                break;
            }
            tp1 tp1Var2 = (tp1) xc0Var.last();
            if (!arrayList.isEmpty()) {
                long j = tp1Var.c;
                if (j == 0 || tp1Var2.c != j) {
                    break;
                }
            }
            arrayList.add(0, xc0Var.removeLast());
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((xc0) this.j).addLast((tp1) obj);
        }
        return arrayList;
    }

    public /* synthetic */ y06(int i, boolean z) {
        this.f = i;
    }

    public y06(pg5 pg5Var, vic vicVar, ogc ogcVar) {
        this.f = 16;
        this.i = pg5Var;
        this.j = vicVar;
    }

    public /* synthetic */ y06(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public y06(sha shaVar) {
        this.f = 13;
        this.i = shaVar;
    }

    public y06(View view) {
        this.f = 0;
        this.i = view;
        this.j = gj2.L(no6.i, new pl2(this, 17));
    }

    public y06(ph1 ph1Var) {
        this.f = 8;
        this.j = ph1Var;
        this.i = new short[768];
    }

    public y06(WindowInsetsAnimation.Bounds bounds) {
        this.f = 15;
        this.i = f16.c(bounds.getLowerBound());
        this.j = f16.c(bounds.getUpperBound());
    }

    public y06(lk7 lk7Var, gr7 gr7Var) {
        this.f = 14;
        gr7Var.getClass();
        lk7Var.getClass();
        this.i = gr7Var;
        this.j = lk7Var;
    }

    public y06(jz3 jz3Var) {
        this.f = 7;
        this.i = new y05(5, jz3Var);
        this.j = new y05(6, jz3Var);
    }
}
