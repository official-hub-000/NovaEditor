package defpackage;

import android.database.Cursor;
import android.os.Bundle;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import androidx.work.impl.WorkDatabase;
import com.novaeditor.model.Vec2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kh9 implements kz9, f84, tq6, oe1, o07, pma, d68, t01 {
    public static final int[] k = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0, 0, 0};
    public static final int[] l = {15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 15, 7, 7, 7, 7, 7, 7, 7, 7, 7, 7, 0};
    public static final int[] m = {7, 7, 7, 7, 7, 7, 3, 3, 3, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
    public final /* synthetic */ int f;
    public Object i;
    public Object j;

    public kh9(ArrayList arrayList, ArrayList arrayList2) {
        this.f = 7;
        int size = arrayList.size();
        this.i = new int[size];
        this.j = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.i)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.j)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public static int x(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        int i4 = 39;
        int i5 = 0;
        if (i <= 0) {
            int i6 = 0;
            while (i4 > 0) {
                int i7 = iArr[i5];
                iArr2[i5] = i7;
                if (i6 < i7) {
                    i6 = i7;
                }
                i4--;
                i5++;
            }
            return i6;
        }
        int i8 = 0;
        int i9 = 0;
        while (i4 > 0) {
            int i10 = iArr[i9];
            int i11 = (((i3 - i10) * i2) / i) + i10;
            if (i11 < 0) {
                i11 = 0;
            } else if (i11 > 255) {
                i11 = 255;
            }
            iArr2[i9] = i11;
            if (i8 < i11) {
                i8 = i11;
            }
            i4--;
            i9++;
        }
        return i8;
    }

    public void A(double[] dArr, int[] iArr, int i) {
        double d = dArr[0];
        iArr[i] = (int) d;
        int i2 = i + 1;
        double d2 = dArr[1];
        int i3 = (int) d2;
        iArr[i2] = i3;
        float[] fArr = (float[]) ((op7) this.i).k;
        double d3 = d + ((double) fArr[iArr[i]]);
        dArr[0] = d3;
        double d4 = d2 + ((double) fArr[i3]);
        dArr[1] = d4;
        iArr[i] = (int) d3;
        iArr[i2] = (int) d4;
    }

    public void B(double[] dArr, int[] iArr, int i) {
        double d = dArr[0];
        iArr[i] = (int) d;
        int i2 = i + 1;
        double d2 = dArr[1];
        iArr[i2] = (int) d2;
        int i3 = i + 2;
        double d3 = dArr[2];
        iArr[i3] = (int) d3;
        int i4 = i + 3;
        double d4 = dArr[3];
        int i5 = (int) d4;
        iArr[i4] = i5;
        float[] fArr = (float[]) ((op7) this.i).k;
        double d5 = d + ((double) fArr[iArr[i]]);
        dArr[0] = d5;
        double d6 = d2 + ((double) fArr[iArr[i2]]);
        dArr[1] = d6;
        double d7 = d3 + ((double) fArr[iArr[i3]]);
        dArr[2] = d7;
        double d8 = d4 + ((double) fArr[i5]);
        dArr[3] = d8;
        iArr[i] = (int) d5;
        iArr[i2] = (int) d6;
        iArr[i3] = (int) d7;
        iArr[i4] = (int) d8;
    }

    public void C(k35 k35Var) {
        e5a e5aVar = (e5a) this.j;
        lma lmaVar = (lma) this.i;
        int i = k35Var.b;
        int i2 = 0;
        if (i == 0) {
            e5aVar.execute(new jb1(i2, lmaVar, k35Var.a));
        } else {
            e5aVar.execute(new kb1(lmaVar, i, i2));
        }
    }

    public void D(Bundle bundle) {
        sha shaVar = (sha) this.i;
        tha thaVar = shaVar.a;
        if (!shaVar.e) {
            shaVar.a();
        }
        if (thaVar.i().c.compareTo(dz6.k) >= 0) {
            jc7.g(thaVar.i().c, "performRestore cannot be called when owner is ");
            return;
        }
        if (shaVar.g) {
            h9.p("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleQ = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleQ = iec.q("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        shaVar.f = bundleQ;
        shaVar.g = true;
    }

    public void E(Bundle bundle) {
        sha shaVar = (sha) this.i;
        Bundle bundleL = j41.l((uq8[]) Arrays.copyOf(new uq8[0], 0));
        Bundle bundle2 = shaVar.f;
        if (bundle2 != null) {
            bundleL.putAll(bundle2);
        }
        synchronized (shaVar.c) {
            for (Map.Entry entry : shaVar.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((rha) entry.getValue()).a();
                str.getClass();
                bundleA.getClass();
                bundleL.putBundle(str, bundleA);
            }
        }
        if (bundleL.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleL);
    }

    public int F(j5c j5cVar) {
        double[] dArr = new double[4];
        nh5 nh5Var = j5cVar.d;
        int i = 2;
        int i2 = nh5Var.p == 0 ? 2 : 4;
        int i3 = nh5Var.D;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i4 <= i3) {
            float f = ((float[]) ((op7) this.i).i)[nh5Var.h - ((nh5Var.l[nh5Var.z[i5]] * 8) + ((nh5Var.c[i5] + (nh5Var.o != 0 ? ((int[]) ((op7) this.i).f)[i5] : 0)) * i2))];
            int i8 = nh5Var.y[i5];
            int i9 = (i3 - i4) + 1;
            if (i8 <= i9) {
                i9 = i8;
            }
            i4 += i8;
            i5++;
            int i10 = (i9 >> 1) & 1;
            int i11 = i9 >> i;
            while (i11 > 0) {
                int i12 = i;
                float[] fArr = j5cVar.b;
                dArr[0] = f * fArr[i6];
                dArr[1] = fArr[i6 + 1] * f;
                dArr[i12] = fArr[i6 + 2] * f;
                dArr[3] = fArr[i6 + 3] * f;
                B(dArr, nh5Var.b, i7);
                i7 += 4;
                i6 += 4;
                i11--;
                i = i12;
                i3 = i3;
            }
            int i13 = i3;
            int i14 = i;
            if (i10 != 0) {
                float[] fArr2 = j5cVar.b;
                dArr[0] = fArr2[i6] * f;
                dArr[1] = f * fArr2[i6 + 1];
                A(dArr, nh5Var.b, i7);
                i7 += 2;
                i6 += 2;
            }
            i = i14;
            i3 = i13;
        }
        nh5 nh5Var2 = j5cVar.d;
        y06 y06Var = (y06) this.j;
        hh6 hh6Var = j5cVar.c;
        y06Var.getClass();
        nh5Var2.e = y06.l(hh6Var, nh5Var2, null);
        return j5cVar.d.e;
    }

    public int G(hh6 hh6Var, int i, int i2) {
        rs5 rs5Var = hh6Var.A;
        nh5 nh5Var = ((nh5[][]) rs5Var.d)[i][i2];
        ((y06) this.j).d(hh6Var, i, i2, rs5Var);
        if (hh6Var.z == 1) {
            ((y06) this.j).getClass();
            y06.c(hh6Var, nh5Var);
        }
        return nh5Var.e + nh5Var.r;
    }

    public void H(nh5 nh5Var, int[] iArr, int[] iArr2, int[] iArr3) {
        int i = nh5Var.p;
        int i2 = i == 0 ? 2 : 4;
        int i3 = i == 0 ? 1 : 2;
        int[] iArr4 = nh5Var.c;
        int i4 = nh5Var.v;
        int[] iArr5 = nh5Var.l;
        int[] iArr6 = nh5Var.z;
        int i5 = nh5Var.o;
        if (i5 != 0) {
            for (int i6 = 11; i6 < i4; i6++) {
                iArr2[i6] = (((int[]) ((op7) this.i).f)[i6] * i2) + iArr2[i6];
            }
        }
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = (nh5Var.h - (iArr5[iArr6[i7]] * 8)) - ((i5 != 0 ? ((int[]) ((op7) this.i).f)[i7] : 0) * i2);
            int i9 = iArr2[i7];
            if (i9 < 0) {
                int i10 = i8 - iArr[i7];
                int i11 = ((i2 - 1) - i9) >> i3;
                iArr4[i7] = i11;
                int i12 = iArr3[i7];
                if (i11 > i12) {
                    iArr4[i7] = i12;
                }
                int i13 = iArr4[i7];
                if (i13 > 0 && (i13 << i3) > i10) {
                    iArr4[i7] = i10 >> i3;
                }
            } else {
                iArr4[i7] = 0;
            }
        }
        while (i4 < 39) {
            iArr4[i4] = 0;
            i4++;
        }
    }

    public int I(j5c j5cVar, int[] iArr, int[] iArr2, int i) {
        float f = j5cVar.d.d;
        int[] iArr3 = new int[39];
        int i2 = 0;
        for (int i3 = 0; i3 < 39; i3++) {
            int i4 = iArr[i3] + i;
            int i5 = iArr2[i3];
            if (i4 < i5) {
                i4 = i5;
            }
            if (i4 > 255) {
                i4 = 255;
            }
            if (i2 < i4) {
                i2 = i4;
            }
            iArr3[i3] = i4;
        }
        j5cVar.a.d(j5cVar, iArr3, iArr2, i2);
        v(j5cVar);
        int iF = F(j5cVar);
        j5cVar.d.d = f;
        return iF;
    }

    public int J(j5c j5cVar, int[] iArr, int[] iArr2, int i) {
        float f = j5cVar.d.d;
        j5cVar.a.d(j5cVar, iArr, iArr2, i);
        v(j5cVar);
        int iF = F(j5cVar);
        nh5 nh5Var = j5cVar.d;
        int i2 = iF + nh5Var.r;
        nh5Var.d = f;
        return i2;
    }

    @Override // defpackage.tq6
    public int a() {
        return 2;
    }

    @Override // defpackage.tq6
    public int b() {
        return ((vr6) this.i).i;
    }

    @Override // defpackage.tq6
    public void c(long j, float[] fArr, int i) throws IOException {
        fArr.getClass();
        vr6 vr6Var = (vr6) this.i;
        int i2 = vr6Var.f;
        if (i2 == 2) {
            vr6Var.c(j, fArr, i);
            return;
        }
        int i3 = i * i2;
        if (((float[]) this.j).length < i3) {
            this.j = new float[i3];
        }
        vr6Var.c(j, (float[]) this.j, i);
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = i4 * 2;
            float[] fArr2 = (float[]) this.j;
            int i6 = i4 * i2;
            fArr[i5] = fArr2[i6];
            int i7 = 1;
            int i8 = i5 + 1;
            if (i2 <= 1) {
                i7 = 0;
            }
            fArr[i8] = fArr2[i6 + i7];
        }
    }

    @Override // defpackage.oe1
    public void cancel() {
        if (((lj0) this.j).compareAndSet(1, 1)) {
            return;
        }
        ((u) this.i).b();
    }

    @Override // defpackage.m07
    public boolean d(fc7 fc7Var) {
        on2 on2Var = (on2) fc7Var;
        bm6 bm6Var = (bm6) this.i;
        if (on2Var.i < on2Var.j) {
            h9.n("Number of rows must be more than or equal to the number of columns. Can't solve an underdetermined system.");
            return false;
        }
        bm6Var.getClass();
        int i = on2Var.k;
        bm6Var.i = i;
        on2 on2Var2 = (on2) bm6Var.k;
        on2Var2.k = i;
        on2 on2Var3 = (on2) bm6Var.l;
        on2Var3.k = i;
        bm6Var.j = on2Var;
        tn2 tn2Var = (tn2) bm6Var.m;
        tn2Var.a = on2Var;
        int iMin = Math.min(i, on2Var.j);
        on2Var2.b(on2Var.i, iMin);
        on2Var3.b(iMin, on2Var.i);
        tn2 tn2Var2 = (tn2) bm6Var.n;
        tn2Var2.a = on2Var;
        tn2 tn2Var3 = (tn2) bm6Var.o;
        int i2 = on2Var.i;
        tn2Var3.d = i2;
        tn2Var2.d = i2;
        int length = ((double[]) bm6Var.r).length;
        int i3 = on2Var.j;
        if (length < i3) {
            bm6Var.r = new double[i3];
        }
        int iMin2 = Math.min(i3, i2);
        int i4 = 0;
        while (i4 < iMin2) {
            tn2Var2.c = i4;
            int iMin3 = Math.min(on2Var.j, bm6Var.i + i4);
            tn2Var2.e = iMin3;
            tn2Var2.b = i4;
            int i5 = bm6Var.i;
            double[] dArr = (double[]) bm6Var.r;
            int iMin4 = Math.min(iMin3 - tn2Var2.c, tn2Var2.d - i4);
            int i6 = 0;
            while (i6 < iMin4) {
                int iMin5 = Math.min(i5, tn2Var2.e - tn2Var2.c);
                double[] dArr2 = ((nn2) tn2Var2.a).f;
                int i7 = tn2Var2.b;
                double d = 0.0d;
                while (true) {
                    int i8 = tn2Var2.d;
                    if (i7 >= i8) {
                        break;
                    }
                    int iMin6 = Math.min(i5, i8 - i7);
                    on2 on2Var4 = on2Var;
                    int i9 = iMin2;
                    int iF = e21.f(iMin6, tn2Var2.c, ((nn2) tn2Var2.a).j * i7, i6);
                    if (i7 == tn2Var2.b) {
                        int i10 = (iMin5 * i6) + iF;
                        int i11 = i6;
                        while (i11 < iMin6) {
                            double dAbs = Math.abs(dArr2[i10]);
                            if (dAbs > d) {
                                d = dAbs;
                            }
                            i11++;
                            i10 += iMin5;
                        }
                    } else {
                        int i12 = iF;
                        int i13 = 0;
                        while (i13 < iMin6) {
                            double dAbs2 = Math.abs(dArr2[i12]);
                            if (dAbs2 > d) {
                                d = dAbs2;
                            }
                            i13++;
                            i12 += iMin5;
                        }
                    }
                    i7 += i5;
                    on2Var = on2Var4;
                    iMin2 = i9;
                }
                on2 on2Var5 = on2Var;
                int i14 = iMin2;
                if (d == 0.0d) {
                    return false;
                }
                int iMin7 = Math.min(i5, tn2Var2.e - tn2Var2.c);
                double[] dArr3 = ((nn2) tn2Var2.a).f;
                int i15 = tn2Var2.b;
                double d2 = 0.0d;
                double d3 = 0.0d;
                while (true) {
                    int i16 = tn2Var2.d;
                    if (i15 >= i16) {
                        break;
                    }
                    int iMin8 = Math.min(i5, i16 - i15);
                    int i17 = iMin7;
                    double[] dArr4 = dArr3;
                    int iF2 = e21.f(iMin8, tn2Var2.c, ((nn2) tn2Var2.a).j * i15, i6);
                    if (i15 == tn2Var2.b) {
                        int i18 = (i17 * i6) + iF2;
                        d3 = dArr4[i18] / d;
                        dArr4[i18] = d3;
                        double d4 = (d3 * d3) + d2;
                        int i19 = i18 + i17;
                        int i20 = i6 + 1;
                        while (i20 < iMin8) {
                            double d5 = dArr4[i19] / d;
                            dArr4[i19] = d5;
                            d4 = (d5 * d5) + d4;
                            i20++;
                            i19 += i17;
                        }
                        d2 = d4;
                    } else {
                        int i21 = iF2;
                        int i22 = 0;
                        while (i22 < iMin8) {
                            double d6 = dArr4[i21] / d;
                            dArr4[i21] = d6;
                            d2 = (d6 * d6) + d2;
                            i22++;
                            i21 += i17;
                        }
                    }
                    i15 += i5;
                    iMin7 = i17;
                    dArr3 = dArr4;
                }
                double dSqrt = Math.sqrt(d2);
                if (d3 < 0.0d) {
                    dSqrt = -dSqrt;
                }
                double dE = ((nn2) tn2Var2.a).e(tn2Var2.b + i6, tn2Var2.c + i6) + dSqrt;
                int iMin9 = Math.min(i5, tn2Var2.e - tn2Var2.c);
                double[] dArr5 = ((nn2) tn2Var2.a).f;
                int i23 = tn2Var2.b;
                double d7 = dSqrt;
                while (true) {
                    int i24 = tn2Var2.d;
                    if (i23 >= i24) {
                        break;
                    }
                    int iMin10 = Math.min(i5, i24 - i23);
                    int i25 = i4;
                    int iF3 = e21.f(iMin10, tn2Var2.c, ((nn2) tn2Var2.a).j * i23, i6);
                    if (i23 == tn2Var2.b) {
                        int i26 = i6 + 1;
                        int i27 = (iMin9 * i26) + iF3;
                        while (i26 < iMin10) {
                            dArr5[i27] = dArr5[i27] / dE;
                            i26++;
                            i27 += iMin9;
                        }
                    } else {
                        int i28 = (iMin10 * iMin9) + iF3;
                        while (iF3 != i28) {
                            dArr5[iF3] = dArr5[iF3] / dE;
                            iF3 += iMin9;
                        }
                    }
                    i23 += i5;
                    i4 = i25;
                }
                int i29 = i4;
                int i30 = tn2Var2.c + i6;
                dArr[i30] = dE / d7;
                ((nn2) tn2Var2.a).S(tn2Var2.b + i6, -(d7 * d), i30);
                int i31 = tn2Var2.c;
                double d8 = dArr[i31 + i6];
                int iMin11 = Math.min(i5, tn2Var2.e - i31);
                double[] dArr6 = ((nn2) tn2Var2.a).f;
                int i32 = i6 + 1;
                int i33 = i32;
                while (i33 < iMin11) {
                    double dZ = fi2.Z(i5, tn2Var2, i6, iMin11, i33, iMin11) * d8;
                    int i34 = tn2Var2.b;
                    double[] dArr7 = dArr6;
                    while (true) {
                        int i35 = tn2Var2.d;
                        if (i34 < i35) {
                            int iMin12 = Math.min(i5, i35 - i34);
                            double d9 = d8;
                            int i36 = (tn2Var2.c * iMin12) + (((nn2) tn2Var2.a).j * i34);
                            int i37 = i36 + i6;
                            int i38 = i36 + i33;
                            if (i34 == tn2Var2.b) {
                                int i39 = (iMin11 * i32) + i37;
                                int i40 = (iMin11 * i6) + i38;
                                dArr7[i40] = dArr7[i40] - dZ;
                                int i41 = i40 + iMin11;
                                int i42 = i32;
                                while (i42 < iMin12) {
                                    dArr7[i41] = dArr7[i41] - (dArr7[i39] * dZ);
                                    i42++;
                                    i39 += iMin11;
                                    i41 += iMin11;
                                }
                            } else {
                                int i43 = (iMin12 * iMin11) + i37;
                                int i44 = i37;
                                while (i44 != i43) {
                                    dArr7[i38] = dArr7[i38] - (dArr7[i44] * dZ);
                                    i44 += iMin11;
                                    i38 += iMin11;
                                }
                            }
                            i34 += i5;
                            d8 = d9;
                        }
                    }
                    i33++;
                    dArr6 = dArr7;
                }
                i6 = i32;
                i4 = i29;
                on2Var = on2Var5;
                iMin2 = i14;
            }
            on2 on2Var6 = on2Var;
            int i45 = iMin2;
            int i46 = i4;
            bm6Var.n();
            tn2Var3.e = Math.min(tn2Var2.d - tn2Var2.b, tn2Var2.e - tn2Var2.c) + tn2Var3.c;
            tn2Var.b = tn2Var2.b;
            tn2Var.d = tn2Var2.d;
            tn2Var.c = tn2Var2.e;
            int i47 = ((nn2) tn2Var2.a).j;
            tn2Var.e = i47;
            tn2 tn2Var4 = (tn2) bm6Var.p;
            tn2Var4.b = 0;
            tn2Var4.c = 0;
            int i48 = tn2Var3.e - tn2Var3.c;
            tn2Var4.d = i48;
            int i49 = i47 - tn2Var.c;
            tn2Var4.e = i49;
            ((nn2) tn2Var4.a).b(i48, i49);
            if (tn2Var.e > tn2Var.c) {
                fi2.L(bm6Var.i, tn2Var2, (tn2) bm6Var.o, (ob3) bm6Var.q, (double[]) bm6Var.r, tn2Var2.c);
                jk2.k0(bm6Var.i, tn2Var3, tn2Var, tn2Var4);
                fi2.b0(bm6Var.i, tn2Var2, tn2Var4, tn2Var);
            }
            i4 = i46 + bm6Var.i;
            on2Var = on2Var6;
            iMin2 = i45;
        }
        this.j = (on2) bm6Var.j;
        return true;
    }

    @Override // defpackage.d68
    public void f(jyc jycVar) {
        switch (this.f) {
            case 16:
                kic kicVar = (kic) this.i;
                p7b p7bVar = (p7b) this.j;
                synchronized (kicVar.f) {
                    kicVar.e.remove(p7bVar);
                    break;
                }
                return;
            default:
                lyc lycVar = (lyc) this.i;
                p7b p7bVar2 = (p7b) this.j;
                synchronized (lycVar.f) {
                    lycVar.e.remove(p7bVar2);
                    break;
                }
                return;
        }
    }

    @Override // defpackage.m07
    public boolean h() {
        ((bm6) this.i).getClass();
        return true;
    }

    @Override // defpackage.t01
    public void i(v01 v01Var) {
        goc.e("BillingClient", "Reconnection finished with result: " + v01Var.a);
        try {
            ((sxc) this.i).a(v01Var);
        } catch (Throwable th) {
            goc.g("BillingClient", "Exception setting completer.", th);
        }
        s01 s01Var = (s01) this.j;
        if (s01Var.t != null) {
            jb1 jb1Var = new jb1(17, this, v01Var);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                jb1Var.run();
            } else {
                s01Var.e.post(jb1Var);
            }
        }
    }

    @Override // defpackage.pma
    public int j(int i) {
        CharSequence charSequence = (CharSequence) this.i;
        do {
            i = ((ph1) this.j).i(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.pma
    public int k(int i) {
        do {
            i = ((ph1) this.j).j(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.i).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.f84
    public Object l() {
        return (d3c) this.i;
    }

    @Override // defpackage.pma
    public int m(int i) {
        do {
            i = ((ph1) this.j).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.i).charAt(i)));
        return i;
    }

    @Override // defpackage.pma
    public int n(int i) {
        do {
            i = ((ph1) this.j).i(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.i).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.kz9
    public f46 o(jz9 jz9Var, Object obj) {
        f46 f46VarO;
        ly1 ly1Var = (ly1) this.i;
        if (ly1Var == null) {
            ly1Var = null;
        }
        f46 f46Var = f46.f;
        if (ly1Var == null || (f46VarO = ly1Var.o(jz9Var, obj)) == null) {
            f46VarO = f46Var;
        }
        if (f46VarO != f46Var) {
            return f46VarO;
        }
        ep7 ep7Var = (ep7) this.j;
        ep7Var.f = wp1.O0(ep7Var.f, new uq8(jz9Var, obj));
        return f46.i;
    }

    @Override // defpackage.m07
    public boolean p() {
        return true;
    }

    @Override // defpackage.tq6
    public long q() {
        return ((vr6) this.i).k;
    }

    @Override // defpackage.f84
    public boolean r(CharSequence charSequence, int i, int i2, s0c s0cVar) {
        if ((s0cVar.c & 4) > 0) {
            return true;
        }
        if (((d3c) this.i) == null) {
            this.i = new d3c(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((bm1) this.j).getClass();
        ((d3c) this.i).setSpan(new t0c(s0cVar), i, i2, 33);
        return true;
    }

    @Override // defpackage.t01
    public void s() {
        goc.e("BillingClient", "Reconnection attempt failed.");
        try {
            ((sxc) this.i).a(kqc.f);
        } catch (Throwable th) {
            goc.g("BillingClient", "Exception setting completer.", th);
        }
        s01 s01Var = (s01) this.j;
        if (s01Var.t != null) {
            zu zuVar = new zu(this, 13);
            if (Looper.myLooper() == Looper.getMainLooper()) {
                zuVar.run();
            } else {
                s01Var.e.post(zuVar);
            }
        }
    }

    @Override // defpackage.m07
    public void t(fc7 fc7Var, fc7 fc7Var2) {
        on2 on2Var = (on2) fc7Var;
        on2 on2Var2 = (on2) fc7Var2;
        int i = on2Var.i;
        on2 on2Var3 = (on2) this.j;
        if (i != on2Var3.i) {
            h9.n("Row of B and A do not match");
            return;
        }
        on2Var2.b(on2Var3.j, on2Var.j);
        bm6 bm6Var = (bm6) this.i;
        on2 on2Var4 = (on2) bm6Var.j;
        tn2 tn2Var = (tn2) bm6Var.n;
        int iMin = Math.min(on2Var4.j, on2Var4.i);
        tn2 tn2Var2 = new tn2(on2Var);
        tn2 tn2Var3 = (tn2) bm6Var.o;
        tn2Var3.b = 0;
        tn2Var3.c = 0;
        int i2 = ((on2) bm6Var.j).i;
        tn2Var3.d = i2;
        tn2Var.d = i2;
        tn2 tn2Var4 = (tn2) bm6Var.p;
        tn2Var4.c = 0;
        tn2Var4.b = 0;
        for (int i3 = 0; i3 < iMin; i3 += bm6Var.i) {
            tn2Var.c = i3;
            tn2Var.e = Math.min(bm6Var.i + i3, ((on2) bm6Var.j).j);
            tn2Var.b = i3;
            tn2Var2.b = i3;
            bm6Var.n();
            int iMin2 = Math.min(tn2Var.d - tn2Var.b, tn2Var.e - tn2Var.c) + tn2Var3.c;
            tn2Var3.e = iMin2;
            tn2Var4.b = 0;
            tn2Var4.c = 0;
            int i4 = iMin2 - tn2Var3.c;
            tn2Var4.d = i4;
            int i5 = tn2Var2.e - tn2Var2.c;
            tn2Var4.e = i5;
            ((nn2) tn2Var4.a).b(i4, i5);
            fi2.L(bm6Var.i, tn2Var, (tn2) bm6Var.o, (ob3) bm6Var.q, (double[]) bm6Var.r, tn2Var.c);
            jk2.k0(bm6Var.i, tn2Var3, tn2Var2, tn2Var4);
            fi2.b0(bm6Var.i, tn2Var, tn2Var4, tn2Var2);
        }
        ne2.k0(on2Var, on2Var2);
        on2 on2Var5 = (on2) this.j;
        int iMin3 = Math.min(on2Var5.i, on2Var5.j);
        on2 on2Var6 = (on2) this.j;
        int i6 = on2Var6.k;
        tn2 tn2Var5 = new tn2();
        tn2Var5.a = on2Var6;
        tn2Var5.b = 0;
        tn2Var5.c = 0;
        tn2Var5.d = iMin3;
        tn2Var5.e = iMin3;
        g2a.o(i6, true, tn2Var5, new tn2(on2Var2), false);
    }

    public ArrayList u(zj5 zj5Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        zj5.Companion.getClass();
        ArrayList arrayListA = yj5.a(zj5Var);
        ArrayList arrayList = (ArrayList) this.j;
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            int i7 = i6 + 1;
            lm7 lm7Var = (lm7) obj;
            lm7Var.getClass();
            int iMin = Math.min(arrayListA.size(), lm7Var.b.size());
            km7 km7Var = lm7Var.a;
            float f = 32.0f;
            float fR = th2.R(lm7Var.d.getX(), -32.0f, 32.0f) + lm7Var.c.getX();
            float fR2 = th2.R(lm7Var.d.getY(), -32.0f, 32.0f) + lm7Var.c.getY();
            int i8 = 1;
            int i9 = iMin - 1;
            float f2 = 0.0f;
            int i10 = i9;
            while (-1 < i10) {
                float f3 = i8 << i10;
                zj5 zj5Var2 = (zj5) arrayListA.get(i10);
                nm7 nm7Var = (nm7) lm7Var.b.get(i10);
                float f4 = f;
                int i11 = 2;
                if (i10 == i9 && (i5 = (int) (f4 / f3)) >= 2) {
                    i11 = i5;
                }
                double d = i10 == i9 ? 0.1d : 0.0d;
                float f5 = fR / f3;
                float f6 = fR2 / f3;
                int iRound = Math.round(f5);
                int iRound2 = Math.round(f6);
                ArrayList arrayList3 = arrayList;
                int i12 = size;
                double d2 = i11 * i11;
                int i13 = -i11;
                double d3 = -2.0d;
                if (i13 <= i11) {
                    double d4 = -1.7976931348623157E308d;
                    int i14 = iRound2;
                    i4 = iRound;
                    int i15 = i13;
                    while (true) {
                        int i16 = i13;
                        if (i13 <= i11) {
                            int i17 = i4;
                            while (true) {
                                int i18 = iRound + i13;
                                i = i7;
                                int i19 = iRound2 + i15;
                                double dZ = h94.z(nm7Var, zj5Var2, i18, i19);
                                i2 = i9;
                                float f7 = i18 - f5;
                                float f8 = i19 - f6;
                                double d5 = dZ - ((((double) ((f8 * f8) + (f7 * f7))) * d) / d2);
                                if (d5 > d4) {
                                    d4 = d5;
                                    i14 = i19;
                                    d3 = dZ;
                                    i17 = i18;
                                }
                                if (i13 == i11) {
                                    break;
                                }
                                i13++;
                                i7 = i;
                                i9 = i2;
                            }
                            i4 = i17;
                        } else {
                            i = i7;
                            i2 = i9;
                        }
                        if (i15 == i11) {
                            break;
                        }
                        i15++;
                        i13 = i16;
                        i7 = i;
                        i9 = i2;
                    }
                    i3 = i14;
                } else {
                    i = i7;
                    i2 = i9;
                    i3 = iRound2;
                    i4 = iRound;
                }
                double d6 = d3;
                double dZ2 = h94.z(nm7Var, zj5Var2, i4 - 1, i3);
                double dZ3 = h94.z(nm7Var, zj5Var2, i4 + 1, i3);
                double dZ4 = h94.z(nm7Var, zj5Var2, i4, i3 - 1);
                double dZ5 = h94.z(nm7Var, zj5Var2, i4, i3 + 1);
                float fL = i4 + h94.L(dZ2, d6, dZ3);
                float fL2 = i3 + h94.L(dZ4, d6, dZ5);
                fR = fL * f3;
                fR2 = fL2 * f3;
                i10--;
                f = f4;
                f2 = (float) d6;
                arrayList = arrayList3;
                size = i12;
                i7 = i;
                i9 = i2;
                i8 = 1;
            }
            ArrayList arrayList4 = arrayList;
            int i20 = size;
            int i21 = i7;
            Vec2 vec2 = new Vec2(fR, fR2);
            boolean z = f2 < 0.55f;
            if (z) {
                lm7Var.c = vec2;
            } else {
                lm7Var.d = new Vec2(vec2.getX() - lm7Var.c.getX(), vec2.getY() - lm7Var.c.getY());
                lm7Var.c = vec2;
                if (f2 < 0.8f) {
                    lm7Var.b = h94.e((zj5) arrayListA.get(0), vec2, km7Var);
                }
            }
            arrayList2.add(new mm7(vec2, th2.R(f2, -1.0f, 1.0f), z));
            arrayList = arrayList4;
            size = i20;
            i6 = i21;
        }
        return arrayList2;
    }

    public void v(j5c j5cVar) {
        int i = j5cVar.c.f;
        y06 y06Var = (y06) this.j;
        nh5 nh5Var = j5cVar.d;
        if (i == 2 ? y06Var.r(nh5Var) : y06Var.s(nh5Var)) {
            jc7.h("INTERNAL ERROR IN VBR NEW CODE (986), please send bug report");
        }
    }

    public float w(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        double[] dArr = new double[4];
        int[] iArr = new int[4];
        op7 op7Var = (op7) this.i;
        float f = ((float[]) op7Var.h)[i3 + Token.IF];
        float f2 = ((float[]) op7Var.i)[i3];
        char c = 1;
        int i4 = (i2 >> 1) & 1;
        char c2 = 2;
        float f3 = 0.0f;
        int i5 = i2 >> 2;
        int i6 = i;
        while (i5 > 0) {
            dArr[0] = fArr2[i6] * f2;
            int i7 = i6 + 1;
            dArr[c] = fArr2[i7] * f2;
            int i8 = i6 + 2;
            dArr[c2] = fArr2[i8] * f2;
            int i9 = i6 + 3;
            char c3 = c;
            char c4 = c2;
            dArr[3] = fArr2[i9] * f2;
            B(dArr, iArr, 0);
            dArr[0] = Math.abs(fArr[i6]) - (((float[]) ((op7) this.i).j)[iArr[0]] * f);
            dArr[c3] = Math.abs(fArr[i7]) - (((float[]) ((op7) this.i).j)[iArr[c3]] * f);
            dArr[c4] = Math.abs(fArr[i8]) - (((float[]) ((op7) this.i).j)[iArr[c4]] * f);
            double dAbs = Math.abs(fArr[i9]) - (((float[]) ((op7) this.i).j)[iArr[3]] * f);
            dArr[3] = dAbs;
            double d = f3;
            double d2 = dArr[0];
            double d3 = dArr[c3];
            double d4 = (d3 * d3) + (d2 * d2);
            double d5 = dArr[c4];
            f3 = (float) ((dAbs * dAbs) + (d5 * d5) + d4 + d);
            i6 += 4;
            i5--;
            c = c3;
            c2 = c4;
        }
        char c5 = c;
        if (i4 == 0) {
            return f3;
        }
        dArr[0] = fArr2[i6] * f2;
        int i10 = i6 + 1;
        dArr[c5] = f2 * fArr2[i10];
        A(dArr, iArr, 0);
        dArr[0] = Math.abs(fArr[i6]) - (((float[]) ((op7) this.i).j)[iArr[0]] * f);
        double dAbs2 = Math.abs(fArr[i10]) - (f * ((float[]) ((op7) this.i).j)[iArr[c5]]);
        dArr[c5] = dAbs2;
        double d6 = dArr[0];
        return (float) jt8.B(dAbs2, dAbs2, d6 * d6, f3);
    }

    public Long y(String str) {
        vda vdaVarC = vda.c(1, "SELECT long_value FROM Preference where `key`=?");
        vdaVarC.n(1, str);
        WorkDatabase workDatabase = (WorkDatabase) this.i;
        workDatabase.b();
        Cursor cursorM = workDatabase.m(vdaVarC);
        try {
            Long lValueOf = null;
            if (cursorM.moveToFirst() && !cursorM.isNull(0)) {
                lValueOf = Long.valueOf(cursorM.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorM.close();
            vdaVarC.d();
        }
    }

    public void z(jh9 jh9Var) {
        WorkDatabase workDatabase = (WorkDatabase) this.i;
        workDatabase.b();
        workDatabase.c();
        try {
            ((rt2) this.j).e(jh9Var);
            workDatabase.p();
        } finally {
            workDatabase.k();
        }
    }

    @Override // defpackage.kz9
    public void e() {
    }

    @Override // defpackage.kz9
    public void g(Object obj) {
    }

    public /* synthetic */ kh9(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    public kh9(s01 s01Var, sxc sxcVar) {
        this.f = 17;
        this.i = sxcVar;
        this.j = s01Var;
    }

    public kh9(sha shaVar) {
        this.f = 13;
        this.i = shaVar;
        this.j = new y06(shaVar);
    }

    public kh9() {
        this.f = 14;
        this.i = new vt8(0L);
        this.j = s0a.C(Boolean.FALSE);
    }

    public kh9(WorkDatabase workDatabase) {
        this.f = 0;
        this.i = workDatabase;
        this.j = new rt2(workDatabase);
    }

    public kh9(u uVar) {
        this.f = 11;
        this.i = uVar;
        this.j = new lj0(0);
    }

    public kh9(vr6 vr6Var) {
        this.f = 9;
        this.i = vr6Var;
        this.j = new float[0];
    }

    public kh9(String[] strArr, o61 o61Var) {
        this.f = 4;
        this.j = o61Var;
        this.f = 4;
        strArr.getClass();
        this.i = strArr;
    }

    public kh9(int i, int i2) {
        this.f = 7;
        this.i = new int[]{i, i2};
        this.j = new float[]{0.0f, 1.0f};
    }

    public kh9(int i, int i2, int i3) {
        this.f = 7;
        this.i = new int[]{i, i2, i3};
        this.j = new float[]{0.0f, 0.5f, 1.0f};
    }

    public kh9(zj5 zj5Var, ArrayList arrayList, km7 km7Var) {
        this.f = 10;
        this.i = km7Var;
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(new lm7(zj5Var, (Vec2) obj, (km7) this.i));
        }
        this.j = arrayList2;
    }
}
