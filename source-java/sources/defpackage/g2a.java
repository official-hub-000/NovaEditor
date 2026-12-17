package defpackage;

import android.app.Activity;
import android.database.Cursor;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g2a {
    public static iv5 a;
    public static iv5 b;
    public static iv5 c;
    public static iv5 d;

    public static final void a(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(238540534);
        if (wb5Var.W(i & 1, i != 0)) {
            Object objK = wb5Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long j = ug2.a().a;
            boolean z = v36.L(j) > 0.4f;
            dq1 dq1Var = new dq1(j);
            boolean zF = wb5Var.f(j) | wb5Var.i(window) | wb5Var.h(z);
            Object objR = wb5Var.R();
            if (zF || objR == vx1.a) {
                rfb rfbVar = new rfb(j, window, z, 0);
                wb5Var.p0(rfbVar);
                objR = rfbVar;
            }
            knc.l(window, dq1Var, (t95) objR, wb5Var);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new ypa(i, 21);
        }
    }

    public static final void b(vv1 vv1Var, xx1 xx1Var, int i) {
        vv1 vv1Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(29104976);
        if (wb5Var.W(i & 1, (i & 3) != 2)) {
            zr4 zr4VarI = i();
            mr8 mr8VarA = ug2.a();
            boolean zG = wb5Var.g(mr8VarA);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                long j = mr8VarA.g;
                long j2 = mr8VarA.d;
                long j3 = mr8VarA.a;
                long j4 = mr8VarA.b;
                objR = mr1.f(j, j2, j, j2, j2, j3, j4, j2, j, j2, j3, j2, j3, j2, j4, mr8VarA.e, 0L, 0L, mr8VarA.h, mr8VarA.j, j3, j4, j4, mr8VarA.c, j3, 871897104, 65528);
                wb5Var.p0(objR);
            }
            kr1 kr1Var = (kr1) objR;
            boolean zG2 = wb5Var.g(zr4VarI);
            Object objR2 = wb5Var.R();
            if (zG2 || objR2 == bm1Var) {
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
                z35 z35Var = z35.p;
                a1c a1cVar = new a1c(qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, w(qmbVar7, zr4VarI, "titleLarge", z35Var), w(qmbVar8, zr4VarI, "titleMedium", z35Var), w(qmbVar9, zr4VarI, "titleSmall", z35Var), w(qmbVar10, zr4VarI, "bodyLarge", null), w(qmbVar11, zr4VarI, "bodyMedium", null), w(qmbVar12, zr4VarI, "bodySmall", null), w(qmbVar13, zr4VarI, "labelLarge", z35.n), w(qmbVar14, zr4VarI, "labelMedium", null), w(qmbVar15, zr4VarI, "labelSmall", null), qmbVar, qmbVar2, qmbVar3, qmbVar4, qmbVar5, qmbVar6, qmbVar7, qmbVar8, qmbVar9, qmbVar10, qmbVar11, qmbVar12, qmbVar13, qmbVar14, qmbVar15);
                wb5Var.p0(a1cVar);
                objR2 = a1cVar;
            }
            a1c a1cVar2 = (a1c) objR2;
            boolean zG3 = wb5Var.g(mr8VarA);
            Object objR3 = wb5Var.R();
            if (zG3 || objR3 == bm1Var) {
                long j5 = mr8VarA.a;
                ar8 ar8Var = new ar8(j5, j5, j5, mr8VarA.j, mr8VarA.d, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                wb5Var.p0(ar8Var);
                objR3 = ar8Var;
            }
            vv1Var2 = vv1Var;
            j0c.j(yob.c.a((ar8) objR3), ho2.s(1611054736, new qfb(kr1Var, a1cVar2, vv1Var2, 0), wb5Var), wb5Var, 56);
        } else {
            vv1Var2 = vv1Var;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new hn(vv1Var2, i, 18);
        }
    }

    public static final mb7 c(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new mb7(matcher, charSequence);
        }
        return null;
    }

    public static final long d(long j, String str) {
        Long lA;
        zr4 zr4VarI = i();
        return (zr4VarI == null || (lA = zr4VarI.a(str)) == null) ? j : v36.e(lA.longValue());
    }

    public static w1c e(String str) {
        char lowerCase;
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            char cCharAt = str.charAt(i);
            if ('A' > cCharAt || cCharAt >= '[') {
                lowerCase = (cCharAt < 0 || cCharAt >= 128) ? Character.toLowerCase(cCharAt) : cCharAt;
            } else {
                lowerCase = (char) (cCharAt + ' ');
            }
            if (lowerCase != cCharAt) {
                break;
            }
            i++;
        }
        if (i != -1) {
            StringBuilder sb = new StringBuilder(str.length());
            sb.append((CharSequence) str, 0, i);
            int length2 = str.length() - 1;
            if (i <= length2) {
                while (true) {
                    char cCharAt2 = str.charAt(i);
                    if ('A' <= cCharAt2 && cCharAt2 < '[') {
                        cCharAt2 = (char) (cCharAt2 + ' ');
                    } else if (cCharAt2 < 0 || cCharAt2 >= 128) {
                        cCharAt2 = Character.toLowerCase(cCharAt2);
                    }
                    sb.append(cCharAt2);
                    if (i == length2) {
                        break;
                    }
                    i++;
                }
            }
            str = sb.toString();
        }
        w1c w1cVar = (w1c) w1c.e.get(str);
        return w1cVar == null ? new w1c(str, 0) : w1cVar;
    }

    public static final pe6 f(Collection collection, mha mhaVar) {
        Collection collection2 = collection;
        ArrayList arrayListL0 = wp1.l0(collection2);
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListL0, 10));
        int size = arrayListL0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListL0.get(i2);
            i2++;
            arrayList.add(l(obj, mhaVar));
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (hashSet.add(((pe6) obj2).getDescriptor().a())) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.size() > 1) {
            StringBuilder sb = new StringBuilder("Serializing collections of different element types is not yet supported. Selected serializers: ");
            ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList2, 10));
            int size3 = arrayList2.size();
            while (i < size3) {
                Object obj3 = arrayList2.get(i);
                i++;
                arrayList3.add(((pe6) obj3).getDescriptor().a());
            }
            sb.append(arrayList3);
            throw new IllegalStateException(sb.toString().toString());
        }
        pe6 pe6Var = (pe6) wp1.U0(arrayList2);
        if (pe6Var == null) {
            pe6Var = l2b.a;
        }
        if (!pe6Var.getDescriptor().c() && (!(collection2 instanceof Collection) || !collection2.isEmpty())) {
            Iterator it = collection2.iterator();
            while (it.hasNext()) {
                if (it.next() == null) {
                    return tv.K(pe6Var);
                }
            }
        }
        return pe6Var;
    }

    public static final void g(int i, int i2, int i3, long j, byte[] bArr) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = gm5.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static final long h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final zr4 i() {
        js4 js4Var = js4.a;
        return js4.b(fh9.d.a);
    }

    public static final iv5 j() {
        iv5 iv5Var = a;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.Straighten", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarM = e21.m(21.0f, 6.0f, 3.0f, 6.0f);
        b29VarM.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        b29VarM.p(8.0f);
        b29VarM.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        b29VarM.g(18.0f);
        b29VarM.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        b29VarM.h(23.0f, 8.0f);
        b29VarM.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o5b.A(b29VarM, 21.0f, 16.0f, 3.0f, 16.0f);
        b29VarM.h(3.0f, 8.0f);
        b29VarM.g(2.0f);
        b29VarM.p(4.0f);
        n98.D(b29VarM, 2.0f, 7.0f, 8.0f, 2.0f);
        b29VarM.p(4.0f);
        b29VarM.g(2.0f);
        b29VarM.h(11.0f, 8.0f);
        b29VarM.g(2.0f);
        b29VarM.p(4.0f);
        b29VarM.g(2.0f);
        b29VarM.h(15.0f, 8.0f);
        b29VarM.g(2.0f);
        b29VarM.p(4.0f);
        n98.D(b29VarM, 2.0f, 19.0f, 8.0f, 2.0f);
        b29VarM.p(8.0f);
        b29VarM.c();
        hv5.b(hv5Var, b29VarM.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        a = iv5VarC;
        return iv5VarC;
    }

    public static final iv5 k() {
        iv5 iv5Var = c;
        if (iv5Var != null) {
            return iv5Var;
        }
        hv5 hv5Var = new hv5("Filled.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = c6c.a;
        vya vyaVar = new vya(dq1.b);
        b29 b29VarJ = jt8.j(12.0f, 2.0f);
        b29VarJ.e(-5.33f, 4.55f, -8.0f, 8.48f, -8.0f, 11.8f);
        b29VarJ.e(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        b29VarJ.n(8.0f, -3.22f, 8.0f, -8.2f);
        b29VarJ.d(20.0f, 10.48f, 17.33f, 6.55f, 12.0f, 2.0f);
        b29VarJ.c();
        b29VarJ.j(7.83f, 14.0f);
        b29VarJ.e(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        b29VarJ.e(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        b29VarJ.e(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        b29VarJ.e(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        b29VarJ.e(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        b29VarJ.d(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        b29VarJ.c();
        hv5.b(hv5Var, b29VarJ.a, 0, vyaVar, null, 1.0f, 0, 2, 1.0f, 14336);
        iv5 iv5VarC = hv5Var.c();
        c = iv5VarC;
        return iv5VarC;
    }

    public static final pe6 l(Object obj, mha mhaVar) {
        mhaVar.getClass();
        if (obj == null) {
            return tv.K(l2b.a);
        }
        if (obj instanceof List) {
            return new yc0(f((Collection) obj, mhaVar), 0);
        }
        if (obj instanceof Object[]) {
            Object objQ0 = hd0.Q0((Object[]) obj);
            return objQ0 != null ? l(objQ0, mhaVar) : new yc0(l2b.a, 0);
        }
        if (obj instanceof Set) {
            return new yc0(f((Collection) obj, mhaVar), 2);
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            return new sl5(f(map.keySet(), mhaVar), f(map.values(), mhaVar), 1);
        }
        z1a.a(obj.getClass());
        wk1 wk1VarA = z1a.a(obj.getClass());
        pe6 pe6VarD = s2a.D(wk1VarA);
        if (pe6VarD != null) {
            return pe6VarD;
        }
        fy9.I(wk1VarA);
        throw null;
    }

    public static final boolean m(mma mmaVar) {
        mmaVar.getClass();
        return mmaVar.b() == 0;
    }

    public static final boolean n(blb blbVar, boolean z) {
        pi6 pi6VarC;
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || (pi6VarC = xo6Var.c()) == null) {
            return false;
        }
        return fy9.o(fy9.L(pi6VarC), blbVar.l(z));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0164  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01b6 A[SYNTHETIC] */
    public static void o(int i, boolean z, tn2 tn2Var, tn2 tn2Var2, boolean z2) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = 0;
        if (z) {
            int i9 = tn2Var2.d - tn2Var2.b;
            if (tn2Var.a() != i9) {
                h9.n("Number of columns in R must be equal to the number of rows in B");
                return;
            }
            if (tn2Var.b() != i9) {
                h9.n("Number of rows in R must be equal to the number of rows in B");
                return;
            }
            tn2 tn2Var3 = new tn2((nn2) tn2Var2.a);
            tn2 tn2Var4 = new tn2((nn2) tn2Var.a);
            tn2 tn2Var5 = new tn2((nn2) tn2Var2.a);
            if (z2) {
                i5 = i;
            } else {
                i8 = i9 - (i9 % i);
                if (i8 == i9 && i9 >= i) {
                    i8 -= i;
                }
                i5 = -i;
            }
            int i10 = i8;
            while (true) {
                if (z2) {
                    if (i10 >= i9) {
                        return;
                    }
                } else if (i10 < 0) {
                    return;
                }
                int iMin = Math.min(i, i9 - i10);
                int i11 = tn2Var.c + i10;
                tn2Var4.c = i11;
                tn2Var4.e = i11 + iMin;
                int i12 = tn2Var.b + i10;
                tn2Var4.b = i12;
                tn2Var4.d = i12 + iMin;
                tn2Var5.c = tn2Var2.c;
                tn2Var5.e = tn2Var2.e;
                int i13 = tn2Var2.b + i10;
                tn2Var5.b = i13;
                tn2Var5.d = i13 + iMin;
                p(i, true, tn2Var4, tn2Var5, z2, false);
                if (z2) {
                    if (tn2Var4.d < tn2Var.d) {
                        if (z2) {
                            int i14 = tn2Var4.e;
                            tn2Var4.c = i14;
                            tn2Var4.e = Math.min(i14 + i, tn2Var.e);
                            tn2Var4.b = tn2Var.b;
                            tn2Var5.b = tn2Var2.b;
                            int i15 = tn2Var5.d;
                            tn2Var3.b = i15;
                            tn2Var3.d = Math.min(i15 + i, tn2Var2.d);
                        } else {
                            int i16 = tn2Var4.b;
                            tn2Var4.d = i16;
                            tn2Var4.b = i16 - i;
                            tn2Var4.e = tn2Var.e;
                            tn2Var5.d = tn2Var2.d;
                            tn2Var3.b = tn2Var5.b - i;
                            tn2Var3.d = tn2Var5.b;
                        }
                        i6 = tn2Var2.c;
                        while (true) {
                            i7 = tn2Var2.e;
                            if (i6 < i7) {
                                tn2Var5.c = i6;
                                i6 += i;
                                int iMin2 = Math.min(i6, i7);
                                tn2Var5.e = iMin2;
                                tn2Var3.c = tn2Var5.c;
                                tn2Var3.e = iMin2;
                                if (z2) {
                                    jk2.j0(i, tn2Var4, tn2Var5, tn2Var3);
                                } else {
                                    jk2.i0(i, tn2Var4, tn2Var5, tn2Var3);
                                }
                            }
                        }
                    }
                } else if (tn2Var4.b > 0) {
                    if (z2) {
                        int i17 = tn2Var4.e;
                        tn2Var4.c = i17;
                        tn2Var4.e = Math.min(i17 + i, tn2Var.e);
                        tn2Var4.b = tn2Var.b;
                        tn2Var5.b = tn2Var2.b;
                        int i18 = tn2Var5.d;
                        tn2Var3.b = i18;
                        tn2Var3.d = Math.min(i18 + i, tn2Var2.d);
                    } else {
                        int i19 = tn2Var4.b;
                        tn2Var4.d = i19;
                        tn2Var4.b = i19 - i;
                        tn2Var4.e = tn2Var.e;
                        tn2Var5.d = tn2Var2.d;
                        tn2Var3.b = tn2Var5.b - i;
                        tn2Var3.d = tn2Var5.b;
                    }
                    i6 = tn2Var2.c;
                    while (true) {
                        i7 = tn2Var2.e;
                        if (i6 < i7) {
                            tn2Var5.c = i6;
                            i6 += i;
                            int iMin3 = Math.min(i6, i7);
                            tn2Var5.e = iMin3;
                            tn2Var3.c = tn2Var5.c;
                            tn2Var3.e = iMin3;
                            if (z2) {
                                jk2.j0(i, tn2Var4, tn2Var5, tn2Var3);
                            } else {
                                jk2.i0(i, tn2Var4, tn2Var5, tn2Var3);
                            }
                        }
                    }
                }
                i10 += i5;
            }
        } else {
            tn2 tn2Var6 = new tn2((nn2) tn2Var2.a);
            tn2 tn2Var7 = new tn2((nn2) tn2Var.a);
            tn2 tn2Var8 = new tn2((nn2) tn2Var2.a);
            int i20 = tn2Var2.d - tn2Var2.b;
            if (z2) {
                i8 = i20 - (i20 % i);
                if (i8 == i20 && i20 >= i) {
                    i8 -= i;
                }
                i2 = -i;
            } else {
                i2 = i;
            }
            int i21 = i8;
            while (true) {
                if (z2) {
                    if (i21 < 0) {
                        return;
                    }
                } else if (i21 >= i20) {
                    return;
                }
                int iMin4 = Math.min(i, i20 - i21);
                int i22 = tn2Var.c + i21;
                tn2Var7.c = i22;
                tn2Var7.e = i22 + iMin4;
                int i23 = tn2Var.b + i21;
                tn2Var7.b = i23;
                tn2Var7.d = i23 + iMin4;
                tn2Var8.c = tn2Var2.c;
                tn2Var8.e = tn2Var2.e;
                int i24 = tn2Var2.b + i21;
                tn2Var8.b = i24;
                tn2Var8.d = i24 + iMin4;
                p(i, false, tn2Var7, tn2Var8, z2, false);
                if (z2) {
                    if (tn2Var7.b > 0) {
                        if (z2) {
                            int i25 = tn2Var7.c;
                            tn2Var7.e = i25;
                            tn2Var7.c = i25 - i;
                            tn2Var7.d = tn2Var.d;
                            tn2Var8.d = tn2Var2.d;
                            tn2Var6.b = tn2Var8.b - i;
                            tn2Var6.d = tn2Var8.b;
                        } else {
                            int i26 = tn2Var7.d;
                            tn2Var7.b = i26;
                            tn2Var7.d = Math.min(i26 + i, tn2Var.d);
                            tn2Var7.c = tn2Var.c;
                            tn2Var8.b = tn2Var2.b;
                            int i27 = tn2Var8.d;
                            tn2Var6.b = i27;
                            tn2Var6.d = Math.min(i27 + i, tn2Var2.d);
                        }
                        i3 = tn2Var2.c;
                        while (true) {
                            i4 = tn2Var2.e;
                            if (i3 < i4) {
                                tn2Var8.c = i3;
                                i3 += i;
                                int iMin5 = Math.min(i3, i4);
                                tn2Var8.e = iMin5;
                                tn2Var6.c = tn2Var8.c;
                                tn2Var6.e = iMin5;
                                if (z2) {
                                    jk2.j0(i, tn2Var7, tn2Var8, tn2Var6);
                                } else {
                                    jk2.i0(i, tn2Var7, tn2Var8, tn2Var6);
                                }
                            }
                        }
                    }
                } else if (tn2Var7.d < tn2Var.d) {
                    if (z2) {
                        int i28 = tn2Var7.c;
                        tn2Var7.e = i28;
                        tn2Var7.c = i28 - i;
                        tn2Var7.d = tn2Var.d;
                        tn2Var8.d = tn2Var2.d;
                        tn2Var6.b = tn2Var8.b - i;
                        tn2Var6.d = tn2Var8.b;
                    } else {
                        int i29 = tn2Var7.d;
                        tn2Var7.b = i29;
                        tn2Var7.d = Math.min(i29 + i, tn2Var.d);
                        tn2Var7.c = tn2Var.c;
                        tn2Var8.b = tn2Var2.b;
                        int i210 = tn2Var8.d;
                        tn2Var6.b = i210;
                        tn2Var6.d = Math.min(i210 + i, tn2Var2.d);
                    }
                    i3 = tn2Var2.c;
                    while (true) {
                        i4 = tn2Var2.e;
                        if (i3 < i4) {
                            tn2Var8.c = i3;
                            i3 += i;
                            int iMin6 = Math.min(i3, i4);
                            tn2Var8.e = iMin6;
                            tn2Var6.c = tn2Var8.c;
                            tn2Var6.e = iMin6;
                            if (z2) {
                                jk2.j0(i, tn2Var7, tn2Var8, tn2Var6);
                            } else {
                                jk2.i0(i, tn2Var7, tn2Var8, tn2Var6);
                            }
                        }
                    }
                }
                i21 += i2;
            }
        }
    }

    public static void p(int i, boolean z, tn2 tn2Var, tn2 tn2Var2, boolean z2, boolean z3) {
        int i2 = i;
        tn2 tn2Var3 = tn2Var2;
        int i3 = tn2Var.d;
        int i4 = tn2Var.b;
        int i5 = i3 - i4;
        if (i5 > i2) {
            h9.n("T can be at most the size of a block");
            return;
        }
        int iMin = Math.min(i2, ((nn2) tn2Var.a).i - i4);
        int iMin2 = Math.min(i2, ((nn2) tn2Var.a).j - tn2Var.c);
        int i6 = tn2Var.b;
        nn2 nn2Var = (nn2) tn2Var.a;
        int i7 = (tn2Var.c * iMin) + (i6 * nn2Var.j);
        double[] dArr = nn2Var.f;
        double[] dArr2 = ((nn2) tn2Var3.a).f;
        int i8 = 3;
        int i9 = 2;
        int i10 = 1;
        if (z3) {
            int i11 = tn2Var3.b;
            if (z) {
                if (z2) {
                    while (true) {
                        int i12 = tn2Var3.d;
                        if (i11 >= i12) {
                            return;
                        }
                        int i13 = i11 + i2;
                        int iMin3 = Math.min(i12, i13) - i11;
                        int i14 = (tn2Var3.c * iMin3) + (i11 * ((nn2) tn2Var3.a).j);
                        int i15 = 0;
                        while (true) {
                            int i16 = i15 + 4;
                            if (i16 > iMin3) {
                                break;
                            }
                            int i17 = (i15 * iMin) + i14;
                            int iD = jt8.D(i15, 1, iMin, i14);
                            int iD2 = jt8.D(i15, i9, iMin, i14);
                            int iD3 = jt8.D(i15, i8, iMin, i14);
                            int i18 = 0;
                            while (i18 < iMin) {
                                int i19 = i17 + i18;
                                double d2 = dArr2[i19];
                                int i20 = iD + i18;
                                double d3 = dArr2[i20];
                                int i21 = iD2 + i18;
                                double d4 = dArr2[i21];
                                int i22 = iD3 + i18;
                                double d5 = dArr2[i22];
                                for (int i23 = 0; i23 < i18; i23++) {
                                    double d6 = dArr[e21.f(i23, iMin, i7, i18)];
                                    d2 -= dArr2[i17 + i23] * d6;
                                    d3 -= dArr2[iD + i23] * d6;
                                    d4 -= dArr2[iD2 + i23] * d6;
                                    d5 -= d6 * dArr2[iD3 + i23];
                                }
                                double d7 = dArr[e21.f(i18, iMin, i7, i18)];
                                dArr2[i19] = d2 / d7;
                                dArr2[i20] = d3 / d7;
                                dArr2[i21] = d4 / d7;
                                dArr2[i22] = d5 / d7;
                                i18++;
                                i8 = 3;
                            }
                            i15 = i16;
                        }
                        while (i15 < iMin3) {
                            int i24 = (i15 * iMin) + i14;
                            for (int i25 = 0; i25 < iMin; i25++) {
                                int i26 = i24 + i25;
                                double d8 = dArr2[i26];
                                for (int i27 = 0; i27 < i25; i27++) {
                                    d8 -= dArr[e21.f(i27, iMin, i7, i25)] * dArr2[i24 + i27];
                                }
                                dArr2[i26] = d8 / dArr[e21.f(i25, iMin, i7, i25)];
                            }
                            i15++;
                            i9 = 2;
                        }
                        i11 = i13;
                        i8 = 3;
                    }
                } else {
                    while (true) {
                        int i28 = tn2Var3.d;
                        if (i11 >= i28) {
                            return;
                        }
                        int i29 = i11 + i2;
                        int iMin4 = Math.min(i28, i29) - i11;
                        int i30 = (tn2Var3.c * iMin4) + (i11 * ((nn2) tn2Var3.a).j);
                        int i31 = 0;
                        while (true) {
                            int i32 = i31 + 4;
                            if (i32 > iMin4) {
                                break;
                            }
                            int i33 = iMin - 1;
                            while (i33 >= 0) {
                                int i34 = (i31 * iMin) + i30;
                                int iD4 = jt8.D(i31, i10, iMin, i30);
                                int iD5 = jt8.D(i31, 2, iMin, i30);
                                int iD6 = jt8.D(i31, 3, iMin, i30);
                                int i35 = i34 + i33;
                                double d9 = dArr2[i35];
                                int i36 = iD4 + i33;
                                double d10 = dArr2[i36];
                                int i37 = iD5 + i33;
                                double d11 = dArr2[i37];
                                int i38 = iD6 + i33;
                                double d12 = dArr2[i38];
                                for (int i39 = i33 + 1; i39 < iMin; i39++) {
                                    double d13 = dArr[e21.f(i33, iMin, i7, i39)];
                                    d9 -= dArr2[i34 + i39] * d13;
                                    d10 -= dArr2[iD4 + i39] * d13;
                                    d11 -= dArr2[iD5 + i39] * d13;
                                    d12 -= d13 * dArr2[iD6 + i39];
                                }
                                double d14 = dArr[e21.f(i33, iMin, i7, i33)];
                                dArr2[i35] = d9 / d14;
                                dArr2[i36] = d10 / d14;
                                dArr2[i37] = d11 / d14;
                                dArr2[i38] = d12 / d14;
                                i33--;
                                i10 = 1;
                            }
                            i31 = i32;
                        }
                        while (i31 < iMin4) {
                            for (int i40 = iMin - 1; i40 >= 0; i40--) {
                                int i41 = (i31 * iMin) + i30;
                                int i42 = i41 + i40;
                                double d15 = dArr2[i42];
                                for (int i43 = i40 + 1; i43 < iMin; i43++) {
                                    d15 -= dArr[e21.f(i40, iMin, i7, i43)] * dArr2[i41 + i43];
                                }
                                dArr2[i42] = d15 / dArr[e21.f(i40, iMin, i7, i40)];
                            }
                            i31++;
                        }
                        i11 = i29;
                        i10 = 1;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i44 = tn2Var3.d;
                    if (i11 >= i44) {
                        return;
                    }
                    int i45 = i11 + i2;
                    int iMin5 = Math.min(i44, i45) - i11;
                    int i46 = (tn2Var3.c * iMin5) + (i11 * ((nn2) tn2Var3.a).j);
                    int i47 = 0;
                    while (true) {
                        int i48 = i47 + 4;
                        if (i48 > iMin5) {
                            break;
                        }
                        int i49 = (i47 * iMin) + i46;
                        int iD7 = jt8.D(i47, 1, iMin, i46);
                        int iD8 = jt8.D(i47, 2, iMin, i46);
                        int iD9 = jt8.D(i47, 3, iMin, i46);
                        for (int i50 = iMin - 1; i50 >= 0; i50--) {
                            int i51 = i49 + i50;
                            double d16 = dArr2[i51];
                            int i52 = iD7 + i50;
                            double d17 = dArr2[i52];
                            int i53 = iD8 + i50;
                            double d18 = dArr2[i53];
                            int i54 = iD9 + i50;
                            double d19 = dArr2[i54];
                            for (int i55 = i50 + 1; i55 < iMin; i55++) {
                                double d20 = dArr[e21.f(i55, iMin, i7, i50)];
                                d16 -= dArr2[i49 + i55] * d20;
                                d17 -= dArr2[iD7 + i55] * d20;
                                d18 -= dArr2[iD8 + i55] * d20;
                                d19 -= d20 * dArr2[iD9 + i55];
                            }
                            double d21 = dArr[e21.f(i50, iMin, i7, i50)];
                            dArr2[i51] = d16 / d21;
                            dArr2[i52] = d17 / d21;
                            dArr2[i53] = d18 / d21;
                            dArr2[i54] = d19 / d21;
                        }
                        i47 = i48;
                    }
                    while (i47 < iMin5) {
                        int i56 = (i47 * iMin) + i46;
                        for (int i57 = iMin - 1; i57 >= 0; i57--) {
                            int i58 = i56 + i57;
                            double d22 = dArr2[i58];
                            for (int i59 = i57 + 1; i59 < iMin; i59++) {
                                d22 -= dArr[e21.f(i59, iMin, i7, i57)] * dArr2[i56 + i59];
                            }
                            dArr2[i58] = d22 / dArr[e21.f(i57, iMin, i7, i57)];
                        }
                        i47++;
                    }
                    i2 = i;
                    i11 = i45;
                }
            } else {
                while (true) {
                    int i60 = tn2Var3.d;
                    if (i11 >= i60) {
                        return;
                    }
                    int i61 = i11 + i;
                    int iMin6 = Math.min(i60, i61) - i11;
                    int i62 = (tn2Var3.c * iMin6) + (i11 * ((nn2) tn2Var3.a).j);
                    int i63 = 0;
                    while (true) {
                        int i64 = i63 + 4;
                        if (i64 > iMin6) {
                            break;
                        }
                        int i65 = (i63 * iMin) + i62;
                        int iD10 = jt8.D(i63, 1, iMin, i62);
                        int iD11 = jt8.D(i63, 2, iMin, i62);
                        int iD12 = jt8.D(i63, 3, iMin, i62);
                        int i66 = 0;
                        while (i66 < iMin) {
                            int i67 = i65 + i66;
                            double d23 = dArr2[i67];
                            int i68 = iD10 + i66;
                            double d24 = dArr2[i68];
                            int i69 = iD11 + i66;
                            double d25 = dArr2[i69];
                            int i70 = iD12 + i66;
                            double d26 = dArr2[i70];
                            int i71 = iD12;
                            for (int i72 = 0; i72 < i66; i72++) {
                                double d27 = dArr[e21.f(i66, iMin, i7, i72)];
                                d23 -= dArr2[i65 + i72] * d27;
                                d24 -= dArr2[iD10 + i72] * d27;
                                d25 -= dArr2[iD11 + i72] * d27;
                                d26 -= d27 * dArr2[i71 + i72];
                            }
                            double d28 = dArr[e21.f(i66, iMin, i7, i66)];
                            dArr2[i67] = d23 / d28;
                            dArr2[i68] = d24 / d28;
                            dArr2[i69] = d25 / d28;
                            dArr2[i70] = d26 / d28;
                            i66++;
                            iD12 = i71;
                        }
                        i63 = i64;
                    }
                    while (i63 < iMin6) {
                        int i73 = (i63 * iMin) + i62;
                        for (int i74 = 0; i74 < iMin; i74++) {
                            int i75 = i73 + i74;
                            double d29 = dArr2[i75];
                            for (int i76 = 0; i76 < i74; i76++) {
                                d29 -= dArr[e21.f(i74, iMin, i7, i76)] * dArr2[i73 + i76];
                            }
                            dArr2[i75] = d29 / dArr[e21.f(i74, iMin, i7, i74)];
                        }
                        i63++;
                    }
                    i11 = i61;
                }
            }
        } else {
            if (i5 != tn2Var3.d - tn2Var3.b) {
                h9.n("T and B must have the same number of rows.");
                return;
            }
            int i77 = tn2Var3.c;
            if (z) {
                if (z2) {
                    while (true) {
                        int i78 = tn2Var3.e;
                        if (i77 >= i78) {
                            return;
                        }
                        int i79 = (i5 * i77) + (tn2Var3.b * ((nn2) tn2Var3.a).j);
                        int i80 = i77 + i;
                        int iMin7 = Math.min(i78, i80) - i77;
                        int i81 = 0;
                        while (i81 < i5) {
                            int i82 = (i81 * iMin7) + i79;
                            int i83 = 0;
                            while (true) {
                                int i84 = i83 + 4;
                                if (i84 > i81) {
                                    break;
                                }
                                double d30 = dArr[e21.f(i83, i5, i7, i81)];
                                int i85 = i83 + 1;
                                double d31 = dArr[e21.f(i85, i5, i7, i81)];
                                int i86 = i80;
                                int i87 = i83 + 2;
                                double d32 = dArr[e21.f(i87, i5, i7, i81)];
                                int i88 = i83 + 3;
                                double d33 = dArr[e21.f(i88, i5, i7, i81)];
                                int i89 = (i83 * iMin7) + i79;
                                int i90 = (i85 * iMin7) + i79;
                                int i91 = (i87 * iMin7) + i79;
                                int i92 = (i88 * iMin7) + i79;
                                for (int i93 = 0; i93 < iMin7; i93++) {
                                    int i94 = i82 + i93;
                                    dArr2[i94] = n98.c(d33, dArr2[i92 + i93], (dArr2[i91 + i93] * d32) + (dArr2[i90 + i93] * d31) + (dArr2[i89 + i93] * d30), dArr2[i94]);
                                }
                                i80 = i86;
                                i83 = i84;
                            }
                            int i95 = i80;
                            while (i83 < i81) {
                                double d34 = dArr[e21.f(i83, i5, i7, i81)];
                                int i96 = (i83 * iMin7) + i79;
                                for (int i97 = 0; i97 < iMin7; i97++) {
                                    int i98 = i82 + i97;
                                    dArr2[i98] = dArr2[i98] - (dArr2[i96 + i97] * d34);
                                }
                                i83++;
                            }
                            double d35 = dArr[e21.f(i81, i5, i7, i81)];
                            for (int i99 = 0; i99 < iMin7; i99++) {
                                int i100 = i82 + i99;
                                dArr2[i100] = dArr2[i100] / d35;
                            }
                            i81++;
                            i80 = i95;
                        }
                        i77 = i80;
                    }
                } else {
                    while (true) {
                        int i101 = tn2Var3.e;
                        if (i77 >= i101) {
                            return;
                        }
                        int i102 = (i5 * i77) + (tn2Var3.b * ((nn2) tn2Var3.a).j);
                        int i103 = i77 + i;
                        int iMin8 = Math.min(i101, i103) - i77;
                        int i104 = 0;
                        while (true) {
                            int i105 = i104 + 4;
                            if (i105 > iMin8) {
                                break;
                            }
                            int i106 = i5 - 1;
                            while (i106 >= 0) {
                                int iF = e21.f(i106, iMin8, i102, i104);
                                double d36 = dArr2[iF];
                                int i107 = iF + 1;
                                double d37 = dArr2[i107];
                                int i108 = iF + 2;
                                double d38 = dArr2[i108];
                                int i109 = iF + 3;
                                double d39 = dArr2[i109];
                                int i110 = i103;
                                for (int i111 = i106 + 1; i111 < i5; i111++) {
                                    double d40 = dArr[e21.f(i106, i5, i7, i111)];
                                    int iF2 = e21.f(i111, iMin8, i102, i104);
                                    d36 -= dArr2[iF2] * d40;
                                    d37 -= dArr2[iF2 + 1] * d40;
                                    d38 -= dArr2[iF2 + 2] * d40;
                                    d39 -= d40 * dArr2[iF2 + 3];
                                }
                                double d41 = dArr[e21.f(i106, i5, i7, i106)];
                                dArr2[iF] = d36 / d41;
                                dArr2[i107] = d37 / d41;
                                dArr2[i108] = d38 / d41;
                                dArr2[i109] = d39 / d41;
                                i106--;
                                i103 = i110;
                            }
                            i104 = i105;
                        }
                        int i112 = i103;
                        while (i104 < iMin8) {
                            for (int i113 = i5 - 1; i113 >= 0; i113--) {
                                int iF3 = e21.f(i113, iMin8, i102, i104);
                                double d42 = dArr2[iF3];
                                for (int i114 = i113 + 1; i114 < i5; i114++) {
                                    d42 -= dArr[e21.f(i113, i5, i7, i114)] * dArr2[e21.f(i114, iMin8, i102, i104)];
                                }
                                dArr2[iF3] = d42 / dArr[e21.f(i113, i5, i7, i113)];
                            }
                            i104++;
                        }
                        i77 = i112;
                    }
                }
            } else if (z2) {
                while (true) {
                    int i115 = tn2Var3.e;
                    if (i77 >= i115) {
                        return;
                    }
                    int i116 = (i5 * i77) + (tn2Var3.b * ((nn2) tn2Var3.a).j);
                    int i117 = i77 + i;
                    int iMin9 = Math.min(i115, i117) - i77;
                    int i118 = i5 - 1;
                    while (i118 >= 0) {
                        int i119 = (i118 * iMin9) + i116;
                        int i120 = i118 + 1;
                        while (true) {
                            int i121 = i120 + 4;
                            if (i121 > i5) {
                                break;
                            }
                            double d43 = dArr[e21.f(i120, iMin2, i7, i118)];
                            int i122 = i120 + 1;
                            double d44 = dArr[e21.f(i122, iMin2, i7, i118)];
                            double[] dArr3 = dArr;
                            int i123 = i120 + 2;
                            double d45 = dArr3[e21.f(i123, iMin2, i7, i118)];
                            int i124 = i120 + 3;
                            double d46 = dArr3[e21.f(i124, iMin2, i7, i118)];
                            int i125 = (i120 * iMin9) + i116;
                            int i126 = (i122 * iMin9) + i116;
                            int i127 = (i123 * iMin9) + i116;
                            int i128 = (i124 * iMin9) + i116;
                            for (int i129 = 0; i129 < iMin9; i129++) {
                                int i130 = i119 + i129;
                                dArr2[i130] = n98.c(d46, dArr2[i128 + i129], (dArr2[i127 + i129] * d45) + (dArr2[i126 + i129] * d44) + (dArr2[i125 + i129] * d43), dArr2[i130]);
                            }
                            i120 = i121;
                            dArr = dArr3;
                        }
                        double[] dArr4 = dArr;
                        while (i120 < i5) {
                            double d47 = dArr4[e21.f(i120, iMin2, i7, i118)];
                            int i131 = (i120 * iMin9) + i116;
                            for (int i132 = 0; i132 < iMin9; i132++) {
                                int i133 = i119 + i132;
                                dArr2[i133] = dArr2[i133] - (dArr2[i131 + i132] * d47);
                            }
                            i120++;
                        }
                        double d48 = dArr4[e21.f(i118, iMin2, i7, i118)];
                        for (int i134 = 0; i134 < iMin9; i134++) {
                            int i135 = i119 + i134;
                            dArr2[i135] = dArr2[i135] / d48;
                        }
                        i118--;
                        dArr = dArr4;
                    }
                    i77 = i117;
                }
            } else {
                while (true) {
                    int i136 = tn2Var3.e;
                    if (i77 >= i136) {
                        return;
                    }
                    int i137 = (i5 * i77) + (tn2Var3.b * ((nn2) tn2Var3.a).j);
                    int i138 = i77 + i;
                    int iMin10 = Math.min(i136, i138) - i77;
                    for (int i139 = 0; i139 < i5; i139++) {
                        int i140 = (i139 * iMin10) + i137;
                        int i141 = 0;
                        while (true) {
                            int i142 = i141 + 4;
                            if (i142 > i139) {
                                break;
                            }
                            int iF4 = e21.f(i139, iMin2, i7, i141);
                            double d49 = dArr[iF4];
                            double d50 = dArr[iF4 + 1];
                            double d51 = dArr[iF4 + 2];
                            double d52 = dArr[iF4 + 3];
                            int i143 = (i141 * iMin10) + i137;
                            int iD13 = jt8.D(i141, 1, iMin10, i137);
                            int iD14 = jt8.D(i141, 2, iMin10, i137);
                            int iD15 = jt8.D(i141, 3, iMin10, i137);
                            for (int i144 = 0; i144 < iMin10; i144++) {
                                int i145 = i140 + i144;
                                dArr2[i145] = n98.c(d52, dArr2[iD15 + i144], (dArr2[iD14 + i144] * d51) + (dArr2[iD13 + i144] * d50) + (dArr2[i143 + i144] * d49), dArr2[i145]);
                            }
                            i141 = i142;
                        }
                        while (i141 < i139) {
                            double d53 = dArr[e21.f(i139, iMin2, i7, i141)];
                            int i146 = (i141 * iMin10) + i137;
                            for (int i147 = 0; i147 < iMin10; i147++) {
                                int i148 = i140 + i147;
                                dArr2[i148] = dArr2[i148] - (dArr2[i146 + i147] * d53);
                            }
                            i141++;
                        }
                        double d54 = dArr[e21.f(i139, iMin2, i7, i139)];
                        for (int i149 = 0; i149 < iMin10; i149++) {
                            int i150 = i140 + i149;
                            dArr2[i150] = dArr2[i150] / d54;
                        }
                    }
                    tn2Var3 = tn2Var2;
                    i77 = i138;
                }
            }
        }
    }

    public static final fd7 q(ffa ffaVar, int i, int i2, int i3, int i4, int i5, gd7 gd7Var, List list, na9[] na9VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j = i5;
        int i13 = i7 - i6;
        int[] iArr2 = new int[i13];
        int i14 = i6;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i14 < i7) {
            zc7 zc7Var = (zc7) list2.get(i14);
            float fT = b2a.t(b2a.q(zc7Var));
            if (fT > 0.0f) {
                f2 += fT;
                i15++;
                i10 = i14;
            } else {
                int i17 = i3 - i16;
                na9 na9VarZ = na9VarArr[i14];
                if (na9VarZ == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i10 = i14;
                        i11 = i15;
                        i12 = Integer.MAX_VALUE;
                    } else {
                        i10 = i14;
                        i11 = i15;
                        i12 = i17 < 0 ? 0 : i17;
                    }
                    na9VarZ = zc7Var.z(ffaVar.c(0, i12, i4, false));
                } else {
                    i10 = i14;
                    i11 = i15;
                }
                na9 na9Var = na9VarZ;
                int iJ = ffaVar.j(na9Var);
                int iH = ffaVar.h(na9Var);
                iArr2[i10 - i6] = iJ;
                int i18 = i17 - iJ;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i16 += iJ + iMin;
                iMax = Math.max(iMax, iH);
                na9VarArr[i10] = na9Var;
                i15 = i11;
            }
            i14 = i10 + 1;
            j = j;
        }
        long j2 = j;
        int i19 = i15;
        if (i19 == 0) {
            i16 -= iMin;
            i9 = 0;
        } else {
            long j3 = ((long) (i19 - 1)) * j2;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i16)) - j3;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i20 = i6; i20 < i7; i20++) {
                jRound -= (long) Math.round(b2a.t(b2a.q((zc7) list2.get(i20))) * f3);
            }
            int i21 = i6;
            int i22 = iMax;
            int i23 = 0;
            while (i21 < i7) {
                if (na9VarArr[i21] == null) {
                    zc7 zc7Var2 = (zc7) list2.get(i21);
                    f = f3;
                    gfa gfaVarQ = b2a.q(zc7Var2);
                    float fT2 = b2a.t(gfaVarQ);
                    if (fT2 <= 0.0f) {
                        n06.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j4 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fT2 * f) + iSignum);
                    na9 na9VarZ2 = zc7Var2.z(ffaVar.c((!(gfaVarQ != null ? gfaVarQ.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i4, true));
                    int iJ2 = ffaVar.j(na9VarZ2);
                    int iH2 = ffaVar.h(na9VarZ2);
                    iArr2[i21 - i6] = iJ2;
                    i23 += iJ2;
                    int iMax3 = Math.max(i22, iH2);
                    na9VarArr[i21] = na9VarZ2;
                    i22 = iMax3;
                    jRound = j4;
                } else {
                    f = f3;
                }
                i21++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (((long) i23) + j3);
            int i24 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
            iMax = i22;
        }
        int i25 = i9 + i16;
        if (i25 < 0) {
            i25 = 0;
        }
        int iMax4 = Math.max(i25, i);
        int iMax5 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i13];
        ffaVar.b(iMax4, iArr2, iArr3, gd7Var);
        return ffaVar.f(na9VarArr, gd7Var, iArr3, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static final List r(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        k37 k37VarQ = u36.q();
        while (cursor.moveToNext()) {
            int i = cursor.getInt(columnIndex);
            int i2 = cursor.getInt(columnIndex2);
            String string = cursor.getString(columnIndex3);
            string.getClass();
            String string2 = cursor.getString(columnIndex4);
            string2.getClass();
            k37VarQ.add(new r6b(string, i, i2, string2));
        }
        return wp1.V0(u36.j(k37VarQ));
    }

    public static final s6b s(y85 y85Var, String str, boolean z) throws IOException {
        Cursor cursorO = y85Var.o(new h84(sd7.A("PRAGMA index_xinfo(`", str, "`)"), 2, false));
        try {
            int columnIndex = cursorO.getColumnIndex("seqno");
            int columnIndex2 = cursorO.getColumnIndex("cid");
            int columnIndex3 = cursorO.getColumnIndex("name");
            int columnIndex4 = cursorO.getColumnIndex("desc");
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1 && columnIndex4 != -1) {
                TreeMap treeMap = new TreeMap();
                TreeMap treeMap2 = new TreeMap();
                while (cursorO.moveToNext()) {
                    if (cursorO.getInt(columnIndex2) >= 0) {
                        int i = cursorO.getInt(columnIndex);
                        String string = cursorO.getString(columnIndex3);
                        String str2 = cursorO.getInt(columnIndex4) > 0 ? "DESC" : "ASC";
                        Integer numValueOf = Integer.valueOf(i);
                        string.getClass();
                        treeMap.put(numValueOf, string);
                        treeMap2.put(Integer.valueOf(i), str2);
                    }
                }
                Collection collectionValues = treeMap.values();
                collectionValues.getClass();
                List listI1 = wp1.i1(collectionValues);
                Collection collectionValues2 = treeMap2.values();
                collectionValues2.getClass();
                s6b s6bVar = new s6b(str, z, listI1, wp1.i1(collectionValues2));
                cursorO.close();
                return s6bVar;
            }
            cursorO.close();
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(cursorO, th);
                throw th2;
            }
        }
    }

    public static final pe6 t(mha mhaVar, i0c i0cVar) {
        mhaVar.getClass();
        i0cVar.getClass();
        wk1 wk1Var = i0cVar.a;
        qe6 qe6Var = i0cVar.b;
        if (qe6Var != null) {
            pe6 pe6VarI = qe6Var.f().isEmpty() ? null : s3a.I(mhaVar, qe6Var, false);
            if (pe6VarI != null) {
                return pe6VarI;
            }
        }
        pe6 pe6VarD = s2a.D(wk1Var);
        if (pe6VarD != null) {
            return (qe6Var == null || !qe6Var.c()) ? pe6VarD : tv.K(pe6VarD);
        }
        fy9.I(wk1Var);
        throw null;
    }

    public static void u(float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i2 & (-4);
        int i8 = 0;
        while (i8 < i) {
            int i9 = (i8 * i2) + i4;
            int i10 = (i8 * i3) + i6;
            int i11 = 0;
            while (i11 < i7) {
                int i12 = i9 + i11;
                float f = fArr[i12];
                float f2 = fArr[i12 + 1];
                float f3 = fArr[i12 + 2];
                float f4 = fArr[i12 + 3];
                int i13 = (i11 * i3) + i5;
                int iD = jt8.D(i11, 1, i3, i5);
                int i14 = i7;
                int iD2 = jt8.D(i11, 2, i3, i5);
                int iD3 = jt8.D(i11, 3, i3, i5);
                int i15 = 0;
                while (i15 < i3) {
                    int i16 = i10 + i15;
                    int i17 = i15;
                    float f5 = fArr3[i16];
                    int i18 = iD2;
                    float f6 = (fArr2[iD2 + i17] * f3) + (fArr2[iD + i17] * f2) + (fArr2[i13 + i17] * f);
                    fArr3[i16] = e21.A(f4, fArr2[iD3 + i17], f6, f5);
                    i15 = i17 + 1;
                    iD = iD;
                    iD2 = i18;
                }
                i11 += 4;
                i5 = i5;
                i7 = i14;
            }
            int i19 = i7;
            while (i11 < i2) {
                float f7 = fArr[i9 + i11];
                int i20 = (i11 * i3) + i5;
                for (int i21 = 0; i21 < i3; i21++) {
                    int i22 = i10 + i21;
                    fArr3[i22] = fArr3[i22] - (fArr2[i20 + i21] * f7);
                }
                i11++;
            }
            i8++;
            i7 = i19;
        }
    }

    public static void v(float[] fArr, float[] fArr2, float[] fArr3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = i2 & (-4);
        int i11 = 0;
        while (i11 < i) {
            int i12 = (i11 * i4) + i7;
            int i13 = (i11 * i6) + i9;
            int i14 = 0;
            while (i14 < i10) {
                int i15 = i12 + i14;
                float f = fArr[i15];
                float f2 = fArr[i15 + 1];
                float f3 = fArr[i15 + 2];
                float f4 = fArr[i15 + 3];
                int i16 = (i14 * i5) + i8;
                int iD = jt8.D(i14, 1, i5, i8);
                int i17 = i10;
                int iD2 = jt8.D(i14, 2, i5, i8);
                int iD3 = jt8.D(i14, 3, i5, i8);
                int i18 = 0;
                while (i18 < i3) {
                    int i19 = i13 + i18;
                    int i20 = i18;
                    float f5 = fArr3[i19];
                    float f6 = (fArr2[iD2 + i20] * f3) + (fArr2[iD + i20] * f2) + (fArr2[i16 + i20] * f);
                    fArr3[i19] = x55.a(f4, fArr2[iD3 + i20], f6, f5);
                    i18 = i20 + 1;
                    iD2 = iD2;
                }
                i14 += 4;
                i5 = i5;
                i8 = i8;
                i10 = i17;
            }
            int i21 = i10;
            while (i14 < i2) {
                float f7 = fArr[i12 + i14];
                int i22 = (i14 * i5) + i8;
                for (int i23 = 0; i23 < i3; i23++) {
                    int i24 = i13 + i23;
                    fArr3[i24] = (fArr2[i22 + i23] * f7) + fArr3[i24];
                }
                i14++;
            }
            i11++;
            i10 = i21;
        }
    }

    public static final qmb w(qmb qmbVar, zr4 zr4Var, String str, z35 z35Var) {
        Float fC;
        if (zr4Var == null || (fC = zr4Var.c(str)) == null) {
            return qmb.b(qmbVar, 0L, 0L, z35Var == null ? qmbVar.a.c : z35Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return qmb.b(qmbVar, 0L, wca.M(4294967296L, fFloatValue), z35Var == null ? qmbVar.a.c : z35Var, null, null, wca.G(0), null, null, 0, wca.M(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static final void x(int i, String str, String str2) {
        StringBuilder sbQ = sd7.q(i, "Expected ", str2, " at index ", ", but was '");
        sbQ.append(str.charAt(i));
        sbQ.append('\'');
        throw new IllegalArgumentException(sbQ.toString());
    }

    public static boolean y(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = opc.i;
            }
        } else {
            if (!(collection instanceof epc)) {
                return false;
            }
            objComparator = ((epc) collection).o;
        }
        return comparator.equals(objComparator);
    }
}
