package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hd0 extends mmc {
    public static /* synthetic */ void A0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        v0(0, i, i2, objArr, objArr2);
    }

    public static Set A1(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            return x84.f;
        }
        if (length == 1) {
            return e4a.B(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(ba7.A0(objArr.length));
        v1(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static /* synthetic */ void B0(int i, int i2, float[] fArr, float[] fArr2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        x0(fArr, fArr2, i, 0, (i2 & 8) != 0 ? fArr.length : 6);
    }

    public static /* synthetic */ void C0(byte[] bArr, byte[] bArr2, int i, int i2, int i3, int i4) {
        if ((i4 & 2) != 0) {
            i = 0;
        }
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = bArr.length;
        }
        w0(bArr, i, i2, bArr2, i3);
    }

    public static void D0(double[] dArr, double[] dArr2) {
        int length = dArr.length;
        dArr.getClass();
        dArr2.getClass();
        System.arraycopy(dArr, 0, dArr2, 0, length);
    }

    public static byte[] E0(int i, int i2, byte[] bArr) {
        bArr.getClass();
        mmc.S(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static float[] F0(int i, int i2, float[] fArr) {
        fArr.getClass();
        mmc.S(i2, fArr.length);
        float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, i, i2);
        fArrCopyOfRange.getClass();
        return fArrCopyOfRange;
    }

    public static Object[] G0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        mmc.S(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static List H0(float[] fArr) {
        int length = fArr.length - 1;
        if (length < 0) {
            length = 0;
        }
        if (length < 0) {
            h9.e(o5b.t(length, "Requested element count ", " is less than zero."));
            return null;
        }
        if (length == 0) {
            return r84.f;
        }
        int length2 = fArr.length;
        if (length >= length2) {
            return x1(fArr);
        }
        if (length == 1) {
            return u36.C(Float.valueOf(fArr[length2 - 1]));
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = length2 - length; i < length2; i++) {
            arrayList.add(Float.valueOf(fArr[i]));
        }
        return arrayList;
    }

    public static void I0(Object obj, int i, Object[] objArr, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void J0(float f, float[] fArr) {
        int length = fArr.length;
        fArr.getClass();
        Arrays.fill(fArr, 0, length, f);
    }

    public static void K0(int i, int i2, int i3, int[] iArr) {
        if ((i3 & 4) != 0) {
            i2 = iArr.length;
        }
        iArr.getClass();
        Arrays.fill(iArr, 0, i2, i);
    }

    public static void M0(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList N0(Object[] objArr) {
        objArr.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Double O0(double[] dArr) {
        dArr.getClass();
        if (dArr.length == 0) {
            return null;
        }
        return Double.valueOf(dArr[0]);
    }

    public static Float P0(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static Object Q0(Object[] objArr) {
        objArr.getClass();
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static b26 R0(float[] fArr) {
        fArr.getClass();
        return new b26(0, fArr.length - 1, 1);
    }

    public static b26 S0(int[] iArr) {
        iArr.getClass();
        return new b26(0, iArr.length - 1, 1);
    }

    public static int T0(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static Double U0(double[] dArr, int i) {
        dArr.getClass();
        if (i < 0 || i >= dArr.length) {
            return null;
        }
        return Double.valueOf(dArr[i]);
    }

    public static Float V0(int i, float[] fArr) {
        fArr.getClass();
        if (i < 0 || i >= fArr.length) {
            return null;
        }
        return Float.valueOf(fArr[i]);
    }

    public static Integer W0(int i, int[] iArr) {
        iArr.getClass();
        if (i < 0 || i >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i]);
    }

    public static Object X0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int Y0(int i, int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static int Z0(Object obj, Object[] objArr) {
        objArr.getClass();
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String a1(int i, Object[] objArr) {
        int i2 = i & 1;
        String str = JsonProperty.USE_DEFAULT_NAME;
        String str2 = i2 != 0 ? ", " : JsonProperty.USE_DEFAULT_NAME;
        String str3 = (i & 2) != 0 ? JsonProperty.USE_DEFAULT_NAME : "innermostOf(";
        if ((i & 4) == 0) {
            str = ")";
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str3);
        int i3 = 0;
        for (Object obj : objArr) {
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) str2);
            }
            t8a.d(sb, obj, null);
        }
        sb.append((CharSequence) str);
        return sb.toString();
    }

    public static String b1(byte[] bArr, String str, t95 t95Var) {
        bArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b : bArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) str);
            }
            sb.append((CharSequence) t95Var.invoke(Byte.valueOf(b)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return sb.toString();
    }

    public static double c1(double[] dArr) {
        dArr.getClass();
        if (dArr.length != 0) {
            return dArr[dArr.length - 1];
        }
        y1a.h("Array is empty.");
        return 0.0d;
    }

    public static float d1(float[] fArr) {
        fArr.getClass();
        if (fArr.length != 0) {
            return fArr[fArr.length - 1];
        }
        y1a.h("Array is empty.");
        return 0.0f;
    }

    public static Float e1(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[fArr.length - 1]);
    }

    public static Float f1(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return null;
        }
        float fMax = fArr[0];
        int i = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return Float.valueOf(fMax);
    }

    public static float g1(float[] fArr) {
        if (fArr.length == 0) {
            iu2.v();
            return 0.0f;
        }
        float fMax = fArr[0];
        int i = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fMax;
    }

    public static int h1(int[] iArr) {
        if (iArr.length == 0) {
            iu2.v();
            return 0;
        }
        int i = iArr[0];
        int i2 = 1;
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i2];
                if (i < i3) {
                    i = i3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public static float i1(float[] fArr) {
        if (fArr.length == 0) {
            iu2.v();
            return 0.0f;
        }
        float fMin = fArr[0];
        int i = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fMin;
    }

    public static byte[] j1(byte[] bArr, byte[] bArr2) {
        bArr2.getClass();
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        return bArrCopyOf;
    }

    public static float[] k1(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length + length2);
        System.arraycopy(fArr2, 0, fArrCopyOf, length, length2);
        return fArrCopyOf;
    }

    public static int[] l1(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        int length = iArr.length;
        int length2 = iArr2.length;
        int[] iArrCopyOf = Arrays.copyOf(iArr, length + length2);
        System.arraycopy(iArr2, 0, iArrCopyOf, length, length2);
        return iArrCopyOf;
    }

    public static void m1(int[] iArr) {
        int length = (iArr.length / 2) - 1;
        if (length < 0) {
            return;
        }
        int length2 = iArr.length - 1;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = iArr[i];
            iArr[i] = iArr[length2];
            iArr[length2] = i2;
            length2--;
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static char n1(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            y1a.h("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        h9.n("Array has more than one element.");
        return (char) 0;
    }

    public static void o1(float[] fArr) {
        if (fArr.length > 1) {
            Arrays.sort(fArr);
        }
    }

    public static List p1(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static double q0(float[] fArr) {
        fArr.getClass();
        double d = 0.0d;
        int i = 0;
        for (float f : fArr) {
            d += (double) f;
            i++;
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / ((double) i);
    }

    public static float q1(float[] fArr) {
        float f = 0.0f;
        for (float f2 : fArr) {
            f += f2;
        }
        return f;
    }

    public static boolean r0(Object obj, Object[] objArr) {
        objArr.getClass();
        return Z0(obj, objArr) >= 0;
    }

    public static int r1(int[] iArr) {
        int i = 0;
        for (int i2 : iArr) {
            i += i2;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    public static boolean s0(char[] cArr, char c) {
        int length = cArr.length;
        int i = 0;
        while (i < length) {
            if (c == cArr[i]) {
                if (i >= 0) {
                    return true;
                }
                return false;
            }
            i++;
        }
        i = -1;
        if (i >= 0) {
            return true;
        }
        return false;
    }

    public static List s1(int i, byte[] bArr) {
        if (i < 0) {
            h9.e(o5b.t(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i != 0) {
            int i2 = 0;
            if (i < bArr.length) {
                if (i == 1) {
                    return u36.C(Byte.valueOf(bArr[0]));
                }
                ArrayList arrayList = new ArrayList(i);
                int length = bArr.length;
                int i3 = 0;
                while (i2 < length) {
                    arrayList.add(Byte.valueOf(bArr[i2]));
                    i3++;
                    if (i3 == i) {
                        break;
                    }
                    i2++;
                }
                return arrayList;
            }
            int length2 = bArr.length;
            if (length2 != 0) {
                if (length2 == 1) {
                    return u36.C(Byte.valueOf(bArr[0]));
                }
                ArrayList arrayList2 = new ArrayList(bArr.length);
                int length3 = bArr.length;
                while (i2 < length3) {
                    arrayList2.add(Byte.valueOf(bArr[i2]));
                    i2++;
                }
                return arrayList2;
            }
        }
        return r84.f;
    }

    public static boolean t0(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr.length == objArr2.length) {
            int length = objArr.length;
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                Object obj2 = objArr2[i];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!t0((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                            if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            }
                        } else if ((obj instanceof g1c) && (obj2 instanceof g1c)) {
                            if (!Arrays.equals(((g1c) obj).f, ((g1c) obj2).f)) {
                            }
                        } else if ((obj instanceof y1c) && (obj2 instanceof y1c)) {
                            if (!Arrays.equals(((y1c) obj).f, ((y1c) obj2).f)) {
                            }
                        } else if ((obj instanceof l1c) && (obj2 instanceof l1c)) {
                            if (!Arrays.equals(((l1c) obj).f, ((l1c) obj2).f)) {
                            }
                        } else if ((obj instanceof q1c) && (obj2 instanceof q1c)) {
                            if (!Arrays.equals(((q1c) obj).f, ((q1c) obj2).f)) {
                            }
                        } else if (!obj.equals(obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static List t1(int i, Object[] objArr) {
        if (i < 0) {
            h9.e(o5b.t(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return r84.f;
        }
        if (i >= objArr.length) {
            return z1(objArr);
        }
        if (i == 1) {
            return u36.C(objArr[0]);
        }
        List listAsList = Arrays.asList(G0(objArr, 0, i));
        listAsList.getClass();
        return listAsList;
    }

    public static void u0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static List u1(double[] dArr, int i) {
        dArr.getClass();
        if (i < 0) {
            h9.e(o5b.t(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return r84.f;
        }
        if (i >= dArr.length) {
            return w1(dArr);
        }
        if (i == 1) {
            return u36.C(Double.valueOf(dArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static void v0(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static final void v1(Object[] objArr, AbstractSet abstractSet) {
        for (Object obj : objArr) {
            abstractSet.add(obj);
        }
    }

    public static void w0(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        bArr.getClass();
        bArr2.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static List w1(double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        if (length == 0) {
            return r84.f;
        }
        if (length == 1) {
            return u36.C(Double.valueOf(dArr[0]));
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return arrayList;
    }

    public static void x0(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, i2, fArr2, i, i3 - i2);
    }

    public static List x1(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return r84.f;
        }
        if (length == 1) {
            return u36.C(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static void y0(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static List y1(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return r84.f;
        }
        if (length == 1) {
            return u36.C(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static /* synthetic */ void z0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        u0(i, 0, i2, iArr, iArr2);
    }

    public static List z1(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return r84.f;
        }
        if (length == 1) {
            return u36.C(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }
}
