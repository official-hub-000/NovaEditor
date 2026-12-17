package defpackage;

import com.discord.org.webrtc.Logging;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.ccparticleworld.Bloco;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class e21 {
    public static float A(float f, float f2, float f3, float f4) {
        return f4 - ((f * f2) + f3);
    }

    public static void B(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.h(f, f2);
        b29Var.p(f3);
        b29Var.g(f4);
    }

    public static void C(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.c();
        b29Var.j(f, f2);
        b29Var.g(f3);
        b29Var.p(f4);
    }

    public static void D(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.h(f, f2);
        b29Var.g(f3);
        b29Var.p(f4);
        b29Var.c();
    }

    public static double a(double d, double d2, double d3, double d4) {
        return ((d * d2) / d3) + d4;
    }

    public static double b(Bloco bloco, int i, double d, double d2) {
        return (bloco.d(i) * d) + d2;
    }

    public static float c(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static float d(float f, int i) {
        return Math.abs(f - Float.intBitsToFloat(i));
    }

    public static float e(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3) {
        byteBuffer2.putFloat(i2, byteBuffer.getFloat(i));
        return byteBuffer.getFloat(i3);
    }

    public static int f(int i, int i2, int i3, int i4) {
        return (i * i2) + i3 + i4;
    }

    public static int g(int i, int i2, ByteBuffer byteBuffer, float f, int i3, int i4) {
        byteBuffer.putFloat(i + i2, f);
        return i3 + i4;
    }

    public static int h(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, int i5) {
        byteBuffer.putInt(i + i2, i3);
        return i4 + i5;
    }

    public static lk7 i(float f, lk7 lk7Var, boolean z) {
        return lk7Var.d(new ck6(f, z));
    }

    public static lk7 j(wb5 wb5Var, boolean z, ik7 ik7Var, float f, float f2) {
        wb5Var.r(z);
        return cwa.i(cwa.g(ik7Var, f), f2);
    }

    public static gr7 k(wb5 wb5Var) {
        gr7 gr7Var = new gr7();
        wb5Var.p0(gr7Var);
        return gr7Var;
    }

    public static xt8 l(float f, wb5 wb5Var) {
        xt8 xt8VarC = s0a.C(Float.valueOf(f));
        wb5Var.p0(xt8VarC);
        return xt8VarC;
    }

    public static b29 m(float f, float f2, float f3, float f4) {
        b29 b29Var = new b29();
        b29Var.j(f, f2);
        b29Var.h(f3, f4);
        return b29Var;
    }

    public static Object n(int i, List list) {
        return list.get(i % list.size());
    }

    public static Object o(wb5 wb5Var, boolean z, boolean z2, fs7 fs7Var) {
        wb5Var.r(z);
        wb5Var.r(z2);
        return fs7Var.getValue();
    }

    public static String p(int i, String str, String str2, String str3, String str4) {
        return str + str2 + str3 + i + str4;
    }

    public static StringBuilder q(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static void r(int i, String str, String str2) {
        Logging.d(str2, str + i);
    }

    public static void s(long j, String str, StringBuilder sb) {
        sb.append((Object) dq1.j(j));
        sb.append(str);
    }

    public static void t(b29 b29Var, float f, float f2, float f3) {
        b29Var.h(f, f2);
        b29Var.p(f3);
        b29Var.c();
    }

    public static void u(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.c();
        b29Var.j(f, f2);
        b29Var.i(f3, f4);
    }

    public static void v(pfc pfcVar, long j) {
        pfcVar.f().r();
        pfcVar.B(j);
    }

    public static boolean w(Vec2.Companion companion, Vec2 vec2) {
        companion.getClass();
        return v36.o(vec2, Vec2.ZERO);
    }

    public static boolean x(String str, Locale locale, Set set) {
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        return set.contains(lowerCase);
    }

    public static float y(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) / f4;
    }

    public static void z(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.h(f, f2);
        b29Var.h(f3, f4);
        b29Var.c();
    }
}
