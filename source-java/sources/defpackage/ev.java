package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ev {
    public static float A(float f, float f2, float f3, float f4) {
        return (f - f2) * f3 * f4;
    }

    public static float B(float f, float f2, float f3, float f4) {
        return f4 - ((f - f2) * f3);
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) * d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static float c(float f, float f2, float f3, float f4, float f5) {
        return (((f * f2) + f3) * f4) + f5;
    }

    public static int d(Animated animated, int i, int i2) {
        return (animated.hashCode() + i) * i2;
    }

    public static long e(long j, float f, float f2, float f3) {
        return dq1.c(j, (f * f2) + f3);
    }

    public static ur5 f(br5 br5Var, nq5 nq5Var, br5 br5Var2, tp5 tp5Var) {
        br5Var.d(nq5Var);
        return new ur5(br5Var2, tp5Var);
    }

    public static tt8 g(float f, wb5 wb5Var) {
        tt8 tt8Var = new tt8(f);
        wb5Var.p0(tt8Var);
        return tt8Var;
    }

    public static b29 h(float f, float f2, float f3, float f4) {
        b29 b29Var = new b29();
        b29Var.j(f, f2);
        b29Var.i(f3, f4);
        return b29Var;
    }

    public static Object i(jz3 jz3Var, Animated animated, Layer layer) {
        return animated.valueAt(layer.localTime(jz3Var.Wa()));
    }

    public static String j(float f, float f2, String str, String str2, String str3) {
        return str + f + str2 + f2 + str3;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static void m(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void n(int i, br5 br5Var, String str) {
        x1a.E(br5Var, str, new Integer(i));
    }

    public static void o(wk1 wk1Var, l0c l0cVar, br5 br5Var) {
        br5Var.b(new i0c(wk1Var, l0cVar));
    }

    public static void p(xp5 xp5Var, tl1 tl1Var) {
        xp5Var.b(tl1Var, new qj5(29));
    }

    public static void q(b29 b29Var, float f, float f2, float f3) {
        b29Var.p(f);
        b29Var.g(f2);
        b29Var.p(f3);
        b29Var.c();
    }

    public static void r(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.i(f, f2);
        b29Var.i(f3, f4);
        b29Var.c();
    }

    public static /* synthetic */ void s(Object obj) {
        if (obj == null) {
            return;
        }
        y1a.l();
    }

    public static void t(StringBuilder sb, f30 f30Var, String str, f30 f30Var2, String str2) {
        sb.append(f30Var);
        sb.append(str);
        sb.append(f30Var2);
        sb.append(str2);
    }

    public static void u(StringBuilder sb, Animated animated, String str, Animated animated2, String str2) {
        sb.append(animated);
        sb.append(str);
        sb.append(animated2);
        sb.append(str2);
    }

    public static double v(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) * d4;
    }

    public static float w(float f, float f2, float f3, float f4) {
        return ((f - f2) / f3) + f4;
    }

    public static void x(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.h(f, f2);
        b29Var.i(f3, f4);
        b29Var.c();
    }

    public static float y(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static void z(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.h(f, f2);
        b29Var.c();
        b29Var.j(f3, f4);
    }
}
