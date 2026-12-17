package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class z52 {
    public static float A(float f, float f2, float f3, float f4) {
        return f * f2 * f3 * f4;
    }

    public static double a(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) / d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return ((f / f2) * f3) + f4;
    }

    public static float c(int i, int i2, int i3, float f, float f2, float f3) {
        return ((l74.u(i3, i + i2) * f) + f2) * f3;
    }

    public static int d(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int e(RgbaColor rgbaColor, int i, int i2) {
        return (rgbaColor.hashCode() + i) * i2;
    }

    public static long f(float f, long j, long j2) {
        return dq1.c(j2, dq1.e(j) * f);
    }

    public static long g(wb5 wb5Var, int i, boolean z, long j) {
        wb5Var.f0(i);
        wb5Var.r(z);
        return v36.e(j);
    }

    public static pz4 h(wb5 wb5Var) {
        pz4 pz4Var = new pz4();
        wb5Var.p0(pz4Var);
        return pz4Var;
    }

    public static gc5 i(String str, String str2) {
        return f2a.f(new f2a(str), str2);
    }

    public static String j(String str, String str2) {
        str.getClass();
        return q2b.N0(str2).toString();
    }

    public static String k(String str, String str2, float f) {
        return str + f + str2;
    }

    public static String l(String str, String str2, List list) {
        return str + list + str2;
    }

    public static String m(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
        return sb.toString();
    }

    public static String n(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static StringBuilder o(float f, float f2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder p(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static Iterator q(wb5 wb5Var, lk7 lk7Var, bx1 bx1Var, int i, List list) {
        iec.B(wb5Var, bx1Var, lk7Var);
        wb5Var.f0(i);
        return list.iterator();
    }

    public static void r(int i, vv1 vv1Var, wb5 wb5Var, boolean z) {
        vv1Var.invoke(wb5Var, Integer.valueOf(i));
        wb5Var.r(z);
    }

    public static void s(int i, wb5 wb5Var, bx1 bx1Var, wb5 wb5Var2) {
        iec.B(wb5Var, bx1Var, Integer.valueOf(i));
        iec.A(wb5Var2);
    }

    public static void t(wb5 wb5Var, boolean z, ik7 ik7Var, float f, wb5 wb5Var2) {
        wb5Var.r(z);
        e4a.c(wb5Var2, cwa.i(ik7Var, f));
    }

    public static void u(wb5 wb5Var, boolean z, boolean z2, boolean z3) {
        wb5Var.r(z);
        wb5Var.r(z2);
        wb5Var.r(z3);
    }

    public static void v(cxb cxbVar, String str, jz3 jz3Var) {
        String strF = cxbVar.f(str);
        jz3Var.getClass();
        jz3Var.Hj(strF);
    }

    public static void w(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void x(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static boolean y(pf pfVar, wb5 wb5Var) {
        pfVar.getClass();
        wb5Var.j0();
        return wb5Var.S;
    }

    public static double z(double d, double d2, double d3, double d4) {
        return d4 - ((d * d2) * d3);
    }
}
