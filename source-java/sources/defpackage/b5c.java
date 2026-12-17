package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Arrays;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b5c {
    public static final double a = Math.pow(2.0d, -52.0d);
    public static final float b = (float) Math.pow(2.0d, -21.0d);
    public static final double c = 3.141592653589793d;
    public static final float d = 3.1415927f;
    public static final int[] e;
    public static final float[] f;
    public static final double[] g;

    static {
        Math.sqrt(5.000000237487257E-4d);
        Math.sqrt(1.0E-8d);
        e = new int[0];
        f = new float[0];
        g = new double[0];
    }

    public static int[] a(ss5 ss5Var, int i) {
        if (ss5Var == null) {
            ss5Var = new ss5(0, false);
        }
        ss5Var.g(i);
        return ss5Var.a;
    }

    public static int[] b(ss5 ss5Var, int i, int i2) {
        int[] iArrA = a(ss5Var, i);
        Arrays.fill(iArrA, 0, i2, 0);
        return iArrA;
    }

    public static void c(int i, int i2, i5a i5aVar, i5a i5aVar2) {
        if (i5aVar.e0() == i) {
            i5aVar2.I(i2, i5aVar.o());
        } else {
            h9.n(sd7.i("Unexpected number of rows in B based on shape of A. Found=", i5aVar.e0(), i, " Expected="));
        }
    }

    public static void d(int i, int i2) {
        if (i < 0) {
            h9.n(sd7.e(i, "Rows are negative: value="));
        } else if (i2 < 0) {
            h9.n(sd7.e(i2, "Cols are negative: value="));
        } else {
            if (i * i2 == ((long) i) * ((long) i2)) {
                return;
            }
            h9.n("Matrix size exceeds the size of an integer");
        }
    }

    public static void e(int i, int i2) {
        if (i < 0) {
            h9.n(sd7.e(i, "Rows are negative: value="));
        } else if (i2 < 0) {
            h9.n(sd7.e(i2, "Cols are negative: value="));
        } else {
            if (i * 2 * i2 == ((long) i) * ((long) i2) * 2) {
                return;
            }
            h9.n("Matrix size exceeds the size of an integer");
        }
    }

    public static int f(double d2) {
        double dLog10 = Math.log10(d2);
        if (Double.isInfinite(dLog10)) {
            return 0;
        }
        return ((int) Math.abs(dLog10)) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    public static String g(double d2) {
        double dAbs = Math.abs(d2);
        boolean z = true;
        if (dAbs > 0.0d) {
            double dFloor = Math.floor(dAbs);
            double d3 = dAbs - dFloor;
            int iF = f(dFloor);
            if (iF > 12) {
                z = false;
            } else {
                double dPow = Math.pow(10.0d, Math.max(1, 6)) * d3;
                if (dPow < 1.0d ? dPow != 0.0d : f(dPow) > 10 - iF) {
                    z = false;
                }
            }
        }
        return l(z ? String.format(o5b.t(6, "%.", "f"), Double.valueOf(d2)) : String.format(o5b.t(7, "%.", "g"), Double.valueOf(d2)));
    }

    public static pn2 h(pn2 pn2Var, int i, int i2) {
        if (pn2Var == null) {
            return new pn2(i, i2);
        }
        if (pn2Var.i == i && pn2Var.j == i2) {
            return pn2Var;
        }
        pn2Var.b(i, i2);
        return pn2Var;
    }

    public static aq4 i(aq4 aq4Var, int i, int i2) {
        if (aq4Var == null) {
            return new aq4(i, i2);
        }
        if (aq4Var.i == i && aq4Var.j == i2) {
            return aq4Var;
        }
        aq4Var.b(i, i2);
        return aq4Var;
    }

    public static i5a j(i5a i5aVar, i5a i5aVar2) {
        if (i5aVar == null) {
            return (i5a) i5aVar2.x();
        }
        if (i5aVar.e0() == i5aVar2.e0() && i5aVar.o() == i5aVar2.o()) {
            return i5aVar;
        }
        i5aVar.I(i5aVar2.e0(), i5aVar2.o());
        return i5aVar;
    }

    public static void k(int[] iArr, int i, int i2, Random random) {
        for (int i3 = 0; i3 < i2; i3++) {
            int iNextInt = random.nextInt(i - i3) + i3;
            int i4 = iArr[i3];
            iArr[i3] = iArr[iNextInt];
            iArr[iNextInt] = i4;
        }
    }

    public static String l(String str) {
        int iIndexOf = str.indexOf(101);
        String strSubstring = iIndexOf >= 0 ? str.substring(iIndexOf) : JsonProperty.USE_DEFAULT_NAME;
        if (iIndexOf < 0) {
            iIndexOf = str.length();
        }
        int i = iIndexOf;
        while (i > 0) {
            i--;
            if (str.charAt(i) != '0') {
                break;
            }
        }
        int i2 = i + 1;
        if (i2 == iIndexOf) {
            return str;
        }
        return str.charAt(i) == '.' ? str.substring(0, i).concat(strSubstring) : str.substring(0, i2).concat(strSubstring);
    }
}
