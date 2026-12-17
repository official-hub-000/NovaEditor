package defpackage;

import com.novaeditor.scripts.PonteDoAe;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class jt8 {
    public static boolean A(File file, String str, boolean z) {
        String name = file.getName();
        name.getClass();
        return x2b.F(name, str, z);
    }

    public static double B(double d, double d2, double d3, double d4) {
        return (d * d2) + d3 + d4;
    }

    public static int C(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) / i4;
    }

    public static int D(int i, int i2, int i3, int i4) {
        return ((i + i2) * i3) + i4;
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (d * d2 * d3) + d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static float c(float f, float f2, int i) {
        return (Float.intBitsToFloat(i) - f) / f2;
    }

    public static int d(float f, float f2, int i, int i2) {
        return th2.S(ec7.A(f * f2), i, i2);
    }

    public static int e(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) / i4;
    }

    public static int f(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int g(qmb qmbVar, int i, int i2) {
        return (qmbVar.hashCode() + i) * i2;
    }

    public static lk7 h(float f, float f2, boolean z) {
        return cwa.i(new ck6(f, z), f2);
    }

    public static ut8 i(int i, wb5 wb5Var) {
        ut8 ut8Var = new ut8(i);
        wb5Var.p0(ut8Var);
        return ut8Var;
    }

    public static b29 j(float f, float f2) {
        b29 b29Var = new b29();
        b29Var.j(f, f2);
        return b29Var;
    }

    public static String k(Class cls, StringBuilder sb, String str) {
        sb.append(cls.getName());
        sb.append(str);
        return sb.toString();
    }

    public static String l(String str, String str2, Object obj) {
        return str + obj + str2;
    }

    public static String m(String str, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str2).replaceAll(str3);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static String n(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String o(String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String p(StringBuilder sb, float f, String str) {
        sb.append(f);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder q(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static ArrayList r(List list) {
        list.getClass();
        return new ArrayList();
    }

    public static Iterator s(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, boolean z) {
        ponteDoAe.q = z;
        return wp1.i1(ponteDoAe2.p).iterator();
    }

    public static void t(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void u(x19 x19Var) throws Exception {
        boolean zIsTerminated;
        if (x19Var instanceof AutoCloseable) {
            x19Var.close();
            return;
        }
        if (!(x19Var instanceof ExecutorService)) {
            y1a.b();
            return;
        }
        ExecutorService executorService = (ExecutorService) x19Var;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void v(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, boolean z) {
        ponteDoAe.p.clear();
        ponteDoAe2.q = z;
    }

    public static void w(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static void x(StringBuilder sb, String str, String str2, List list, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(list);
        sb.append(str3);
    }

    public static void y(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static void z(HashSet hashSet, String str, String str2, String str3, String str4) {
        hashSet.add(str);
        hashSet.add(str2);
        hashSet.add(str3);
        hashSet.add(str4);
    }
}
