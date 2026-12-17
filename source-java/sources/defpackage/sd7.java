package defpackage;

import android.net.Uri;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class sd7 {
    public static String A(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static /* synthetic */ String B(int i) {
        switch (i) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static int a(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    public static mb7 b(int i, String str, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str2);
        matcher.getClass();
        return g2a.c(matcher, i, str3);
    }

    public static lk7 c(wb5 wb5Var, boolean z, boolean z2, ik7 ik7Var, float f) {
        wb5Var.r(z);
        wb5Var.r(z2);
        return cwa.g(ik7Var, f);
    }

    public static Float d(float f, float f2, float f3) {
        return Float.valueOf((f * f2) + f3);
    }

    public static String e(int i, String str) {
        return str + i;
    }

    public static String f(long j, String str) {
        return str + j;
    }

    public static String g(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String h(File file) {
        String string = Uri.fromFile(file).toString();
        string.getClass();
        return string;
    }

    public static String i(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String j(String str, int i, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String m(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String n(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String o(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder p(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder q(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder r(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static StringBuilder s(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder t(String str, String str2, long j) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder u(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static Thread v(Runnable runnable, String str, boolean z) {
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(z);
        return thread;
    }

    public static void w(wb5 wb5Var, boolean z, ik7 ik7Var, float f, wb5 wb5Var2) {
        wb5Var.r(z);
        e4a.c(wb5Var2, cwa.s(ik7Var, f));
    }

    public static void x(String str, String str2, int i, fs7 fs7Var) {
        str.getClass();
        fs7Var.setValue(q2b.K0(i, str2));
    }

    public static void y(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
    }

    public static boolean z(String str, String str2) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        return patternCompile.matcher(str2).find();
    }
}
