package defpackage;

import android.app.Activity;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s2a {
    public static iv5 a = null;
    public static iv5 b = null;
    public static iv5 c = null;
    public static long d = 30000;
    public static int e = 3;
    public static volatile boolean f = true;

    public static String A(Object obj) {
        Object objY = y(obj);
        if (objY == null) {
            return "null";
        }
        if (objY.equals(h94.v)) {
            return "undefined";
        }
        if (objY instanceof Double) {
            return u(((Number) objY).doubleValue());
        }
        if (objY instanceof Boolean) {
            return String.valueOf(((Boolean) objY).booleanValue());
        }
        if (objY instanceof String) {
            return (String) objY;
        }
        return objY instanceof vh1 ? "function () { [native code] }" : objY.toString();
    }

    public static final pe6 B(wk1 wk1Var, ArrayList arrayList, i95 i95Var) {
        pe6 yc0Var;
        pe6 v1aVar;
        pe6 wzbVar;
        wk1Var.getClass();
        if (wk1Var.equals(z1a.a(Collection.class)) || wk1Var.equals(z1a.a(List.class)) || wk1Var.equals(z1a.a(List.class)) || wk1Var.equals(z1a.a(ArrayList.class))) {
            yc0Var = new yc0((pe6) arrayList.get(0), 0);
        } else if (wk1Var.equals(z1a.a(HashSet.class))) {
            yc0Var = new yc0((pe6) arrayList.get(0), 1);
        } else if (wk1Var.equals(z1a.a(Set.class)) || wk1Var.equals(z1a.a(Set.class)) || wk1Var.equals(z1a.a(LinkedHashSet.class))) {
            yc0Var = new yc0((pe6) arrayList.get(0), 2);
        } else if (wk1Var.equals(z1a.a(HashMap.class))) {
            yc0Var = new sl5((pe6) arrayList.get(0), (pe6) arrayList.get(1), 0);
        } else if (wk1Var.equals(z1a.a(Map.class)) || wk1Var.equals(z1a.a(Map.class)) || wk1Var.equals(z1a.a(LinkedHashMap.class))) {
            yc0Var = new sl5((pe6) arrayList.get(0), (pe6) arrayList.get(1), 1);
        } else {
            if (wk1Var.equals(z1a.a(Map.Entry.class))) {
                pe6 pe6Var = (pe6) arrayList.get(0);
                pe6 pe6Var2 = (pe6) arrayList.get(1);
                pe6Var.getClass();
                pe6Var2.getClass();
                v1aVar = new k97(pe6Var, pe6Var2, 0);
            } else {
                if (wk1Var.equals(z1a.a(uq8.class))) {
                    pe6 pe6Var3 = (pe6) arrayList.get(0);
                    pe6 pe6Var4 = (pe6) arrayList.get(1);
                    pe6Var3.getClass();
                    pe6Var4.getClass();
                    wzbVar = new k97(pe6Var3, pe6Var4, 1);
                } else if (wk1Var.equals(z1a.a(vzb.class))) {
                    pe6 pe6Var5 = (pe6) arrayList.get(0);
                    pe6 pe6Var6 = (pe6) arrayList.get(1);
                    pe6 pe6Var7 = (pe6) arrayList.get(2);
                    pe6Var5.getClass();
                    pe6Var6.getClass();
                    pe6Var7.getClass();
                    wzbVar = new wzb(pe6Var5, pe6Var6, pe6Var7);
                } else {
                    Class cls = wk1Var.f;
                    cls.getClass();
                    if (cls.isArray()) {
                        Object objB = i95Var.b();
                        objB.getClass();
                        pe6 pe6Var8 = (pe6) arrayList.get(0);
                        pe6Var8.getClass();
                        v1aVar = new v1a((wk1) objB, pe6Var8);
                    } else {
                        yc0Var = null;
                    }
                }
                yc0Var = wzbVar;
            }
            yc0Var = v1aVar;
        }
        if (yc0Var != null) {
            return yc0Var;
        }
        pe6[] pe6VarArr = (pe6[]) arrayList.toArray(new pe6[0]);
        return gj2.p(wk1Var, (pe6[]) Arrays.copyOf(pe6VarArr, pe6VarArr.length));
    }

    public static final int C(ArrayList arrayList, HashSet hashSet, List list, int i) {
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (i2 >= i || arrayList.size() >= 56) {
                break;
            }
            if (str.length() != 0 && hashSet.add(str)) {
                arrayList.add(str);
                i2++;
            }
        }
        return i2;
    }

    public static final pe6 D(wk1 wk1Var) {
        wk1Var.getClass();
        pe6 pe6VarP = gj2.p(wk1Var, new pe6[0]);
        return pe6VarP == null ? (pe6) to9.a.get(wk1Var) : pe6VarP;
    }

    public static final ArrayList E(mha mhaVar, List list, boolean z) {
        mhaVar.getClass();
        list.getClass();
        if (!z) {
            ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                qe6 qe6Var = (qe6) it.next();
                qe6Var.getClass();
                pe6 pe6VarI = s3a.I(mhaVar, qe6Var, false);
                if (pe6VarI == null) {
                    return null;
                }
                arrayList.add(pe6VarI);
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            qe6 qe6Var2 = (qe6) it2.next();
            qe6Var2.getClass();
            pe6 pe6VarI2 = s3a.I(mhaVar, qe6Var2, true);
            if (pe6VarI2 == null) {
                fy9.I(fy9.C(qe6Var2));
                throw null;
            }
            arrayList2.add(pe6VarI2);
        }
        return arrayList2;
    }

    public static void F(int i, double[] dArr, double[] dArr2) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            double d2 = dArr2[i2];
            int i3 = (i2 * i) + i2;
            int i4 = i3 + 1;
            int i5 = i2 + 1;
            while (i5 < i) {
                d2 -= dArr[i4] * dArr2[i5];
                i5++;
                i4++;
            }
            dArr2[i2] = d2 / dArr[i3];
        }
    }

    public static Object G(Object obj, Object obj2) {
        Object objY = y(obj);
        Object objY2 = y(obj2);
        if ((objY instanceof String) || (objY2 instanceof String)) {
            return ev.k(A(objY), A(objY2));
        }
        if (!(objY instanceof oc0) && !(objY2 instanceof oc0)) {
            if ((objY instanceof j48) || (objY2 instanceof j48) || (objY instanceof vh1) || (objY2 instanceof vh1) || (objY instanceof rn5) || (objY2 instanceof rn5)) {
                return ev.k(A(objY), A(objY2));
            }
            return Double.valueOf(x(objY2) + x(objY));
        }
        double[] dArrM = M(objY);
        double[] dArrM2 = M(objY2);
        int iMax = Math.max(dArrM.length, dArrM2.length);
        double[] dArr = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d2 = 0.0d;
            double d3 = (i < 0 || i >= dArrM.length) ? 0.0d : dArrM[i];
            if (i >= 0 && i < dArrM2.length) {
                d2 = dArrM2[i];
            }
            dArr[i] = d3 + d2;
            i++;
        }
        return e(dArr);
    }

    public static Object H(Object obj, Object obj2) {
        Object objY = y(obj);
        Object objY2 = y(obj2);
        if (!(objY instanceof oc0) && !(objY2 instanceof oc0)) {
            return Double.valueOf(x(objY) - x(objY2));
        }
        double[] dArrM = M(objY);
        double[] dArrM2 = M(objY2);
        int iMax = Math.max(dArrM.length, dArrM2.length);
        double[] dArr = new double[iMax];
        int i = 0;
        while (i < iMax) {
            double d2 = 0.0d;
            double d3 = (i < 0 || i >= dArrM.length) ? 0.0d : dArrM[i];
            if (i >= 0 && i < dArrM2.length) {
                d2 = dArrM2[i];
            }
            dArr[i] = d3 - d2;
            i++;
        }
        return e(dArr);
    }

    public static final void I(u1c u1cVar, u1c u1cVar2) {
        u1cVar.getClass();
        u1cVar2.getClass();
        u1cVar.d = u1cVar2.d;
        String str = u1cVar2.a;
        str.getClass();
        u1cVar.a = str;
        u1cVar.d(u1cVar2.c);
        List list = u1cVar2.h;
        list.getClass();
        u1cVar.h = list;
        u1cVar.e = u1cVar2.e;
        u1cVar.f = u1cVar2.f;
        bm5 bm5Var = new bm5(1);
        w4a.s(bm5Var, u1cVar2.i);
        u1cVar.i = bm5Var;
        u1cVar.j = new wx1(bm5Var);
        String str2 = u1cVar2.g;
        str2.getClass();
        u1cVar.g = str2;
        u1cVar.b = u1cVar2.b;
    }

    public static void J(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i2 & (-4);
        int i8 = 0;
        while (i8 < i) {
            int i9 = (i8 * i2) + i4;
            int i10 = (i8 * i3) + i6;
            int i11 = 0;
            while (i11 < i7) {
                int i12 = i9 + i11;
                double d2 = dArr[i12];
                double d3 = dArr[i12 + 1];
                double d4 = dArr[i12 + 2];
                double d5 = dArr[i12 + 3];
                int i13 = (i11 * i3) + i5;
                int iD = jt8.D(i11, 1, i3, i5);
                int i14 = i7;
                int iD2 = jt8.D(i11, 2, i3, i5);
                int iD3 = jt8.D(i11, 3, i3, i5);
                for (int i15 = 0; i15 < i3; i15++) {
                    int i16 = i10 + i15;
                    double d6 = dArr3[i16];
                    dArr3[i16] = n98.c(d5, dArr2[iD3 + i15], (dArr2[iD2 + i15] * d4) + (dArr2[iD + i15] * d3) + (dArr2[i13 + i15] * d2), d6);
                }
                i11 += 4;
                i5 = i5;
                i7 = i14;
            }
            int i17 = i7;
            while (i11 < i2) {
                double d7 = dArr[i9 + i11];
                int i18 = (i11 * i3) + i5;
                for (int i19 = 0; i19 < i3; i19++) {
                    int i20 = i10 + i19;
                    dArr3[i20] = dArr3[i20] - (dArr2[i18 + i19] * d7);
                }
                i11++;
            }
            i8++;
            i7 = i17;
        }
    }

    public static void K(double[] dArr, double[] dArr2, double[] dArr3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = i2 & (-4);
        int i11 = 0;
        while (i11 < i) {
            int i12 = (i11 * i4) + i7;
            int i13 = (i11 * i6) + i9;
            int i14 = 0;
            while (i14 < i10) {
                int i15 = i12 + i14;
                double d2 = dArr[i15];
                double d3 = dArr[i15 + 1];
                double d4 = dArr[i15 + 2];
                double d5 = dArr[i15 + 3];
                int i16 = (i14 * i5) + i8;
                int iD = jt8.D(i14, 1, i5, i8);
                int i17 = i10;
                int iD2 = jt8.D(i14, 2, i5, i8);
                int iD3 = jt8.D(i14, 3, i5, i8);
                for (int i18 = 0; i18 < i3; i18++) {
                    int i19 = i13 + i18;
                    double d6 = dArr3[i19];
                    dArr3[i19] = jt8.B(d5, dArr2[iD3 + i18], (dArr2[iD2 + i18] * d4) + (dArr2[iD + i18] * d3) + (dArr2[i16 + i18] * d2), d6);
                }
                i14 += 4;
                i5 = i5;
                i10 = i17;
            }
            int i20 = i10;
            while (i14 < i2) {
                double d7 = dArr[i12 + i14];
                int i21 = (i14 * i5) + i8;
                for (int i22 = 0; i22 < i3; i22++) {
                    int i23 = i13 + i22;
                    dArr3[i23] = (dArr2[i21 + i22] * d7) + dArr3[i23];
                }
                i14++;
            }
            i11++;
            i10 = i20;
        }
    }

    public static final qmb L(qmb qmbVar, zr4 zr4Var, String str, z35 z35Var) {
        Float fC;
        if (zr4Var == null || (fC = zr4Var.c(str)) == null) {
            return qmb.b(qmbVar, 0L, 0L, z35Var == null ? qmbVar.a.c : z35Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return qmb.b(qmbVar, 0L, wca.M(4294967296L, fFloatValue), z35Var == null ? qmbVar.a.c : z35Var, null, null, wca.G(0), null, null, 0, wca.M(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static double[] M(Object obj) {
        Object objY = y(obj);
        if (!(objY instanceof oc0)) {
            return new double[]{x(objY)};
        }
        ArrayList arrayList = ((oc0) objY).a;
        int size = arrayList.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            dArr[i] = x(arrayList.get(i));
        }
        return dArr;
    }

    public static final u9c N(wk1 wk1Var, cac cacVar, k06 k06Var, ck2 ck2Var, xx1 xx1Var) {
        bac bacVarE = cacVar.e();
        bacVarE.getClass();
        ck2Var.getClass();
        g6b g6bVar = new g6b(bacVarE, k06Var, ck2Var);
        String strB = wk1Var.b();
        if (strB != null) {
            return g6bVar.D(wk1Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        }
        h9.n("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static final void a(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(724227083);
        if (wb5Var.W(i & 1, i != 0)) {
            Object objK = wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long j = vg2.c().d;
            long j2 = vg2.c().b;
            dq1 dq1Var = new dq1(j);
            dq1 dq1Var2 = new dq1(j2);
            boolean zF = wb5Var.f(j) | wb5Var.f(j2) | wb5Var.i(window);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                objR = new ym2(j, j2, window);
                wb5Var.p0(objR);
            }
            knc.m(window, dq1Var, dq1Var2, (t95) objR, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ypa(i, 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x018e  */
    public static final void b(vv1 vv1Var, xx1 xx1Var, int i) {
        vv1 vv1Var2;
        bm1 bm1Var;
        boolean zG;
        Object objR;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(1997942271);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            zr4 zr4VarI = i();
            or8 or8VarC = vg2.c();
            boolean zG2 = wb5Var.g(or8VarC);
            Object objR2 = wb5Var.R();
            bm1 bm1Var2 = vx1.a;
            if (zG2 || objR2 == bm1Var2) {
                long j = or8VarC.i;
                long j2 = or8VarC.n;
                long jK = v36.K(0.6f, j, dq1.b);
                long j3 = or8VarC.i;
                long j4 = dq1.d;
                long jK2 = v36.K(0.8f, j3, j4);
                long j5 = or8VarC.i;
                long jK3 = v36.K(0.04f, or8VarC.b, j4);
                long j6 = or8VarC.f;
                long j7 = or8VarC.j;
                long j8 = or8VarC.a;
                long j9 = or8VarC.b;
                long j10 = or8VarC.c;
                long j11 = or8VarC.g;
                long j12 = or8VarC.d;
                long j13 = or8VarC.e;
                objR2 = mr1.c(j, j2, jK, jK2, j5, j4, jK3, j6, j7, j4, j8, j6, j9, j6, j10, j11, or8VarC.l, j4, j13, v36.K(0.04f, j9, j4), j9, j13, or8VarC.m, j12, j8, 859314192, 65528);
                wb5Var.p0(objR2);
            }
            kr1 kr1Var = (kr1) objR2;
            boolean zG3 = wb5Var.g(zr4VarI);
            Object objR3 = wb5Var.R();
            if (zG3) {
                bm1Var = bm1Var2;
            } else {
                bm1Var = bm1Var2;
                if (objR3 == bm1Var) {
                }
                a1c a1cVar = (a1c) objR3;
                zG = wb5Var.g(or8VarC);
                objR = wb5Var.R();
                if (zG || objR == bm1Var) {
                    long j14 = or8VarC.b;
                    ar8 ar8Var = new ar8(j14, j14, j14, or8VarC.e, or8VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                    wb5Var.p0(ar8Var);
                    objR = ar8Var;
                }
                vv1Var2 = vv1Var;
                j0c.j(yob.c.a((ar8) objR), ho2.s(-501222721, new qfb(kr1Var, a1cVar, vv1Var2, 1), wb5Var), wb5Var, 56);
            }
            qmb qmbVar = d1c.d;
            qmb qmbVar2 = d1c.e;
            qmb qmbVar3 = d1c.f;
            qmb qmbVar4 = d1c.g;
            qmb qmbVar5 = d1c.h;
            qmb qmbVar6 = d1c.i;
            qmb qmbVar7 = d1c.m;
            qmb qmbVar8 = d1c.n;
            qmb qmbVar9 = d1c.o;
            qmb qmbVar10 = d1c.a;
            qmb qmbVar11 = d1c.b;
            qmb qmbVar12 = d1c.c;
            qmb qmbVar13 = d1c.j;
            qmb qmbVar14 = d1c.k;
            qmb qmbVar15 = d1c.l;
            z35 z35Var = z35.n;
            a1c a1cVar2 = new a1c(qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, L(qmbVar7, zr4VarI, "titleLarge", z35Var), L(qmbVar8, zr4VarI, "titleMedium", z35Var), L(qmbVar9, zr4VarI, "titleSmall", z35Var), L(qmbVar10, zr4VarI, "bodyLarge", null), L(qmbVar11, zr4VarI, "bodyMedium", null), L(qmbVar12, zr4VarI, "bodySmall", null), L(qmbVar13, zr4VarI, "labelLarge", z35Var), L(qmbVar14, zr4VarI, "labelMedium", null), L(qmbVar15, zr4VarI, "labelSmall", null), qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15);
            wb5Var.p0(a1cVar2);
            objR3 = a1cVar2;
            a1c a1cVar3 = (a1c) objR3;
            zG = wb5Var.g(or8VarC);
            objR = wb5Var.R();
            if (zG) {
                long j15 = or8VarC.b;
                ar8 ar8Var2 = new ar8(j15, j15, j15, or8VarC.e, or8VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                wb5Var.p0(ar8Var2);
                objR = ar8Var2;
            } else {
                long j16 = or8VarC.b;
                ar8 ar8Var3 = new ar8(j16, j16, j16, or8VarC.e, or8VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                wb5Var.p0(ar8Var3);
                objR = ar8Var3;
            }
            vv1Var2 = vv1Var;
            j0c.j(yob.c.a((ar8) objR), ho2.s(-501222721, new qfb(kr1Var, a1cVar3, vv1Var2, 1), wb5Var), wb5Var, 56);
        } else {
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hn(vv1Var2, i, 19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float c(ma9 ma9Var, boolean z, on5[] on5VarArr, float f2) {
        float f3 = Float.NaN;
        for (on5 on5Var : on5VarArr) {
            float fC = ma9Var.c(on5Var);
            if (Float.isNaN(f3)) {
                f3 = fC;
            } else if (z == (fC > f3)) {
                f3 = fC;
            }
        }
        return Float.isNaN(f3) ? f2 : f3;
    }

    public static final long d(long j, String str) {
        Long lA;
        zr4 zr4VarI = i();
        return (zr4VarI == null || (lA = zr4VarI.a(str)) == null) ? j : v36.e(lA.longValue());
    }

    public static oc0 e(double[] dArr) {
        dArr.getClass();
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d2 : dArr) {
            arrayList.add(Double.valueOf(d2));
        }
        return new oc0(arrayList);
    }

    public static Object f(Object obj, Object obj2) {
        Object objY = y(obj);
        Object objY2 = y(obj2);
        boolean z = objY instanceof oc0;
        int i = 0;
        if (z && (objY2 instanceof oc0)) {
            double[] dArrM = M(objY);
            double[] dArrM2 = M(objY2);
            int iMax = Math.max(dArrM.length, dArrM2.length);
            double[] dArr = new double[iMax];
            while (i < iMax) {
                double d2 = 0.0d;
                double d3 = (i < 0 || i >= dArrM.length) ? 0.0d : dArrM[i];
                if (i >= 0 && i < dArrM2.length) {
                    d2 = dArrM2[i];
                }
                dArr[i] = d3 / d2;
                i++;
            }
            return e(dArr);
        }
        if (z) {
            double dX = x(objY2);
            double[] dArrM3 = M(objY);
            ArrayList arrayList = new ArrayList(dArrM3.length);
            int length = dArrM3.length;
            while (i < length) {
                arrayList.add(Double.valueOf(dArrM3[i] / dX));
                i++;
            }
            return e(wp1.e1(arrayList));
        }
        if (!(objY2 instanceof oc0)) {
            return Double.valueOf(x(objY) / x(objY2));
        }
        double dX2 = x(objY);
        double[] dArrM4 = M(objY2);
        ArrayList arrayList2 = new ArrayList(dArrM4.length);
        int length2 = dArrM4.length;
        while (i < length2) {
            arrayList2.add(Double.valueOf(dX2 / dArrM4[i]));
            i++;
        }
        return e(wp1.e1(arrayList2));
    }

    public static final int g(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int h(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final zr4 i() {
        js4 js4Var = js4.a;
        return js4.b(fh9.c.a);
    }

    public static final oma j(Object obj) {
        if (obj != j12.a) {
            return (oma) obj;
        }
        h9.p("Does not contain segment");
        return null;
    }

    public static final j40 k(jlb jlbVar) {
        j40 j40Var = jlbVar.a;
        long j = jlbVar.b;
        j40Var.getClass();
        return j40Var.subSequence(imb.f(j), imb.e(j));
    }

    public static final iv5 l() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.SkipNext", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarH = ev.h(6.0f, 18.0f, 8.5f, -6.0f);
        e21.t(b29VarH, 6.0f, 6.0f, 12.0f);
        b29VarH.j(16.0f, 6.0f);
        b29VarH.p(12.0f);
        b29VarH.g(2.0f);
        b29VarH.o(6.0f);
        b29VarH.g(-2.0f);
        b29VarH.c();
        hv5.b(hv5Var, b29VarH.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final j40 m(jlb jlbVar, int i) {
        j40 j40Var = jlbVar.a;
        j40 j40Var2 = jlbVar.a;
        long j = jlbVar.b;
        int iE = imb.e(j);
        int iE2 = imb.e(j);
        int length = iE2 + i;
        if (((i ^ length) & (iE2 ^ length)) < 0) {
            length = j40Var2.i.length();
        }
        return j40Var.subSequence(iE, Math.min(length, j40Var2.i.length()));
    }

    public static final j40 n(jlb jlbVar, int i) {
        j40 j40Var = jlbVar.a;
        long j = jlbVar.b;
        int iF = imb.f(j);
        int i2 = iF - i;
        if (((iF ^ i2) & (i ^ iF)) < 0) {
            i2 = 0;
        }
        return j40Var.subSequence(Math.max(0, i2), imb.f(j));
    }

    public static final iv5 o() {
        iv5 iv5Var = b;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Waves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(17.0f, 16.99f);
        b29VarJ.e(-1.35f, 0.0f, -2.2f, 0.42f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.33f, -1.18f, 0.6f, -2.05f, 0.6f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        b29VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        b29VarJ.p(1.95f);
        b29VarJ.e(1.35f, 0.0f, 2.2f, -0.42f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        b29VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        b29VarJ.n(2.2f, -0.42f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.33f, 1.18f, -0.6f, 2.05f, -0.6f);
        b29VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        b29VarJ.p(-1.95f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        b29VarJ.c();
        b29VarJ.j(17.0f, 12.54f);
        b29VarJ.e(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        b29VarJ.n(-2.2f, 0.43f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.32f, -1.17f, 0.6f, -2.05f, 0.6f);
        b29VarJ.p(1.95f);
        b29VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        b29VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        b29VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.35f, 1.15f, -0.6f, 2.05f, -0.6f);
        b29VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        b29VarJ.p(-1.95f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        b29VarJ.c();
        b29VarJ.j(19.95f, 4.46f);
        b29VarJ.e(-0.75f, -0.38f, -1.58f, -0.8f, -2.95f, -0.8f);
        b29VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.32f, -1.18f, 0.6f, -2.05f, 0.6f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.37f, -1.57f, -0.8f, -2.95f, -0.8f);
        b29VarJ.n(-2.2f, 0.42f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.33f, -1.17f, 0.6f, -2.05f, 0.6f);
        b29VarJ.p(1.93f);
        b29VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.33f, 1.17f, -0.6f, 2.05f, -0.6f);
        b29VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        b29VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        b29VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        b29VarJ.h(22.0f, 5.04f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.58f);
        b29VarJ.c();
        b29VarJ.j(17.0f, 8.09f);
        b29VarJ.e(-1.35f, 0.0f, -2.2f, 0.43f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        b29VarJ.n(-1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.57f, -0.8f, -2.95f, -0.8f);
        b29VarJ.n(-2.2f, 0.43f, -2.95f, 0.8f);
        b29VarJ.e(-0.65f, 0.35f, -1.15f, 0.6f, -2.05f, 0.6f);
        b29VarJ.p(1.95f);
        b29VarJ.e(1.35f, 0.0f, 2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        b29VarJ.n(1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.57f, 0.8f, 2.95f, 0.8f);
        b29VarJ.n(2.2f, -0.43f, 2.95f, -0.8f);
        b29VarJ.e(0.65f, -0.32f, 1.18f, -0.6f, 2.05f, -0.6f);
        b29VarJ.e(0.9f, 0.0f, 1.4f, 0.25f, 2.05f, 0.6f);
        b29VarJ.e(0.75f, 0.38f, 1.58f, 0.8f, 2.95f, 0.8f);
        b29VarJ.h(22.0f, 9.49f);
        b29VarJ.e(-0.9f, 0.0f, -1.4f, -0.25f, -2.05f, -0.6f);
        b29VarJ.e(-0.75f, -0.38f, -1.6f, -0.8f, -2.95f, -0.8f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        b = iv5VarC;
        return iv5VarC;
    }

    public static boolean p(Object obj, Object obj2) {
        h94 h94Var = h94.v;
        if ((obj != null && obj != h94Var) || (obj2 != null && obj2 != h94Var)) {
            if (obj != null && obj != h94Var && obj2 != null && obj2 != h94Var) {
                boolean z = (obj instanceof Double) || (obj instanceof String) || (obj instanceof Boolean);
                boolean z2 = (obj2 instanceof Double) || (obj2 instanceof String) || (obj2 instanceof Boolean);
                if (z && z2) {
                    if ((obj instanceof String) && (obj2 instanceof String)) {
                        return obj.equals(obj2);
                    }
                    if (x(obj) == x(obj2)) {
                    }
                } else {
                    if (z || z2) {
                        if (!z) {
                            obj = z(obj);
                        }
                        if (!z2) {
                            obj2 = z(obj2);
                        }
                        return p(obj, obj2);
                    }
                    if (obj == obj2) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean q(Object obj) {
        return obj == j12.a;
    }

    public static uq8 r(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] nBytes = fileInputStream.readNBytes(IndiceDoContorno.MAX_CELULAS);
            fileInputStream.close();
            if (nBytes.length >= 24 && (nBytes[0] & 255) == 137 && nBytes[1] == 80 && nBytes[2] == 78) {
                return new uq8(Integer.valueOf((s(16, nBytes) << 16) | s(18, nBytes)), Integer.valueOf(s(22, nBytes) | (s(20, nBytes) << 16)));
            }
            if (nBytes.length >= 10 && nBytes[0] == 71 && nBytes[1] == 73 && nBytes[2] == 70) {
                return new uq8(Integer.valueOf((nBytes[6] & 255) | ((nBytes[7] & 255) << 8)), Integer.valueOf(((nBytes[9] & 255) << 8) | (nBytes[8] & 255)));
            }
            if (nBytes.length < 4 || (nBytes[0] & 255) != 255 || (nBytes[1] & 255) != 216) {
                return null;
            }
            int i = 2;
            while (i + 9 < nBytes.length) {
                if ((nBytes[i] & 255) != 255) {
                    i++;
                } else {
                    int i2 = nBytes[i + 1] & 255;
                    if (i2 == 216 || i2 == 1 || (208 <= i2 && i2 < 216)) {
                        i += 2;
                    } else {
                        int iS = s(i + 2, nBytes);
                        if (192 <= i2 && i2 < 208 && i2 != 196 && i2 != 200 && i2 != 204) {
                            return new uq8(Integer.valueOf(s(i + 7, nBytes)), Integer.valueOf(s(i + 5, nBytes)));
                        }
                        i += iS + 2;
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static final int s(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    public static Object t(Object obj, Object obj2) {
        Object objY = y(obj);
        Object objY2 = y(obj2);
        boolean z = objY instanceof oc0;
        int i = 0;
        if (z && (objY2 instanceof oc0)) {
            double[] dArrM = M(objY);
            double[] dArrM2 = M(objY2);
            int iMax = Math.max(dArrM.length, dArrM2.length);
            double[] dArr = new double[iMax];
            while (i < iMax) {
                double d2 = 0.0d;
                double d3 = (i < 0 || i >= dArrM.length) ? 0.0d : dArrM[i];
                if (i >= 0 && i < dArrM2.length) {
                    d2 = dArrM2[i];
                }
                dArr[i] = d3 * d2;
                i++;
            }
            return e(dArr);
        }
        if (z) {
            double dX = x(objY2);
            double[] dArrM3 = M(objY);
            ArrayList arrayList = new ArrayList(dArrM3.length);
            int length = dArrM3.length;
            while (i < length) {
                arrayList.add(Double.valueOf(dArrM3[i] * dX));
                i++;
            }
            return e(wp1.e1(arrayList));
        }
        if (!(objY2 instanceof oc0)) {
            return Double.valueOf(x(objY2) * x(objY));
        }
        double dX2 = x(objY);
        double[] dArrM4 = M(objY2);
        ArrayList arrayList2 = new ArrayList(dArrM4.length);
        int length2 = dArrM4.length;
        while (i < length2) {
            arrayList2.add(Double.valueOf(dArrM4[i] * dX2));
            i++;
        }
        return e(wp1.e1(arrayList2));
    }

    public static String u(double d2) {
        if (Double.isNaN(d2)) {
            return "NaN";
        }
        if (d2 == Double.POSITIVE_INFINITY) {
            return "Infinity";
        }
        if (d2 == Double.NEGATIVE_INFINITY) {
            return "-Infinity";
        }
        if (d2 == 0.0d) {
            return "0";
        }
        if (d2 < 0.0d) {
            return sd7.k("-", u(-d2));
        }
        if (d2 < 9.007199254740992E15d && d2 == Math.floor(d2)) {
            return String.valueOf((long) d2);
        }
        BigDecimal bigDecimal = new BigDecimal(String.valueOf(d2));
        BigDecimal bigDecimal2 = bigDecimal.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimal.stripTrailingZeros();
        String string = bigDecimal2.unscaledValue().toString();
        string.getClass();
        int length = string.length();
        int iScale = length - bigDecimal2.scale();
        if (length <= iScale && iScale < 22) {
            return ev.k(string, x2b.J("0", iScale - length));
        }
        if (1 <= iScale && iScale < 22) {
            return sd7.l(string.substring(0, iScale), ".", string.substring(iScale));
        }
        if (-5 <= iScale && iScale < 1) {
            return sd7.A("0.", x2b.J("0", -iScale), string);
        }
        int i = iScale - 1;
        if (length != 1) {
            string = (string.charAt(0) + ".").concat(string.substring(1));
        }
        return string + "e" + (i >= 0 ? "+" : "-") + Math.abs(i);
    }

    public static boolean v(Object obj) {
        if (obj instanceof efb) {
            obj = y(obj);
        }
        if (obj == null || obj.equals(h94.v)) {
            return false;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Double) {
            return (v36.l((Double) obj, 0.0d) || Double.isNaN(((Number) obj).doubleValue())) ? false : true;
        }
        return !(obj instanceof String) || ((CharSequence) obj).length() > 0;
    }

    public static int w(Object obj) {
        double dX = x(obj);
        if (Double.isNaN(dX) || Double.isInfinite(dX)) {
            return 0;
        }
        return (int) (((long) dX) & 4294967295L);
    }

    public static double x(Object obj) {
        Object objY = y(obj);
        if (objY instanceof Double) {
            return ((Number) objY).doubleValue();
        }
        if (objY instanceof Number) {
            return ((Number) objY).doubleValue();
        }
        if (objY instanceof Boolean) {
            return ((Boolean) objY).booleanValue() ? 1.0d : 0.0d;
        }
        if (objY == null) {
            return 0.0d;
        }
        if (objY.equals(h94.v)) {
            return Double.NaN;
        }
        if (!(objY instanceof String)) {
            if (!(objY instanceof oc0)) {
                return Double.NaN;
            }
            ArrayList arrayList = ((oc0) objY).a;
            int size = arrayList.size();
            if (size == 0) {
                return 0.0d;
            }
            if (size != 1) {
                return Double.NaN;
            }
            return x(arrayList.get(0));
        }
        String string = q2b.N0((String) objY).toString();
        if (string.length() == 0) {
            return 0.0d;
        }
        if (x2b.O(string, "0x", false) || x2b.O(string, "0X", false)) {
            Long lS = x2b.S(16, string.substring(2));
            if (lS != null) {
                return lS.longValue();
            }
            return Double.NaN;
        }
        int iHashCode = string.hashCode();
        if (iHashCode != -173313165) {
            if (iHashCode != 237817416) {
                if (iHashCode == 506745205 && string.equals("-Infinity")) {
                    return Double.NEGATIVE_INFINITY;
                }
            } else if (string.equals("Infinity")) {
                return Double.POSITIVE_INFINITY;
            }
        } else if (string.equals("+Infinity")) {
            return Double.POSITIVE_INFINITY;
        }
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (Character.isLetter(cCharAt) && cCharAt != 'e' && cCharAt != 'E') {
                return Double.NaN;
            }
        }
        Double dB = w2b.B(string);
        if (dB != null) {
            return dB.doubleValue();
        }
        return Double.NaN;
    }

    public static Object y(Object obj) {
        return obj instanceof efb ? y(((efb) obj).b()) : obj;
    }

    public static Object z(Object obj) {
        Object objY = y(obj);
        return ((objY instanceof oc0) || (objY instanceof j48)) ? A(objY) : objY;
    }
}
