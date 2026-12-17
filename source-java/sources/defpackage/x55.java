package defpackage;

import android.content.SharedPreferences;
import android.util.Log;
import com.novaeditor.model.element3d.ParametrosDoElement;
import com.novaeditor.model.zteyeswap.EstadoOlho;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class x55 {
    public static void A(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.i(f, f2);
        b29Var.h(f3, f4);
        b29Var.c();
    }

    public static float B(float f, float f2, float f3, float f4) {
        return ((f + f2) * f3) + f4;
    }

    public static void C(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.j(f, f2);
        b29Var.g(f3);
        b29Var.p(f4);
    }

    public static float a(float f, float f2, float f3, float f4) {
        return (f * f2) + f3 + f4;
    }

    public static float b(float f, float f2, int i) {
        return f2 - (Float.intBitsToFloat(i) * f);
    }

    public static float c(ParametrosDoElement parametrosDoElement, int i, ByteBuffer byteBuffer, int i2, int i3) {
        byteBuffer.putFloat(i2, parametrosDoElement.slider(i));
        return parametrosDoElement.slider(i3);
    }

    public static float d(EstadoOlho estadoOlho, int i, float f, float f2, float f3) {
        return ((estadoOlho.f(i) - f) * f2) + f3;
    }

    public static int e(float f, float f2, float f3, float f4) {
        return ec7.A(th2.R(f, f2, f3) * f4);
    }

    public static int f(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int g(int i, int i2, int i3, int i4, int i5) {
        return (((i * i2) + i3) * i4) + i5;
    }

    public static yu1 h(String str) {
        s06.b(str);
        return new yu1();
    }

    public static String i() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public static String j(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        return sb.toString();
    }

    public static String k(int i, String str, String str2) {
        return str + str2 + i;
    }

    public static String l(int i, String str, String str2, String str3) {
        return str + i + str2 + str3;
    }

    public static String m(String str, String str2, long j) {
        return str + j + str2;
    }

    public static void n(int i, int i2, int i3, int i4, int i5) {
        jh2.k(i);
        jh2.k(i2);
        jh2.k(i3);
        jh2.k(i4);
        jh2.k(i5);
    }

    public static void o(b29 b29Var, float f, float f2, float f3) {
        b29Var.getClass();
        b29Var.j(f, f2);
        b29Var.o(f3);
    }

    public static void p(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.getClass();
        b29Var.j(f, f2);
        b29Var.h(f3, f4);
    }

    public static void q(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(str, z).apply();
    }

    public static void r(String str, String str2, String str3, String str4, Throwable th) {
        Log.w(str4, str + str2 + str3, th);
    }

    public static void s(String str, String str2, ArrayList arrayList) {
        arrayList.add(str + str2);
    }

    public static void t(String str, ArrayList arrayList) {
        arrayList.add(q2b.N0(str).toString());
    }

    public static void u(StringBuilder sb, int i, String str, boolean z, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(z);
        sb.append(str2);
    }

    public static void v(StringBuilder sb, String str, String str2, boolean z, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(z);
        sb.append(str3);
    }

    public static boolean w(gr5 gr5Var, au6 au6Var) {
        vr5 vr5VarJ = gr5Var.j();
        au6Var.getClass();
        return au6.q(vr5VarJ);
    }

    public static float x(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) + f4;
    }

    public static float y(float f, float f2, int i) {
        return (Float.intBitsToFloat(i) * f) + f2;
    }

    public static void z(b29 b29Var, float f, float f2, float f3) {
        b29Var.getClass();
        b29Var.j(f, f2);
        b29Var.f(f3);
    }
}
