package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l35 {
    public static final t67 a = new t67(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final ava d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new d5a());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new ava(0);
    }

    public static String a(List list) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            sb.append(((f35) list.get(i)).e);
            sb.append("-0");
            if (i < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static k35 b(String str, Context context, List list) {
        int i;
        Typeface typefaceP;
        t67 t67Var = a;
        Trace.beginSection(u8a.s("getFontSync"));
        try {
            Typeface typeface = (Typeface) t67Var.a(str);
            if (typeface != null) {
                k35 k35Var = new k35(typeface);
                Trace.endSection();
                return k35Var;
            }
            try {
                z45 z45VarA = e35.a(context, list);
                List list2 = z45VarA.b;
                int i2 = z45VarA.a;
                if (i2 == 0) {
                    a55[] a55VarArr = (a55[]) list2.get(0);
                    if (a55VarArr == null || a55VarArr.length == 0) {
                        i = 1;
                    } else {
                        int length = a55VarArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                i = 0;
                                break;
                            }
                            int i4 = a55VarArr[i3].e;
                            if (i4 != 0) {
                                if (i4 >= 0) {
                                    i = i4;
                                    break;
                                }
                                i = -3;
                                break;
                            }
                            i3++;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        i = -3;
                        break;
                    }
                    i = -2;
                }
                if (i != 0) {
                    k35 k35Var2 = new k35(i);
                    Trace.endSection();
                    return k35Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    a55[] a55VarArr2 = (a55[]) list2.get(0);
                    x0a x0aVar = n0c.a;
                    Trace.beginSection(u8a.s("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceP = n0c.a.p(context, a55VarArr2);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    x0a x0aVar2 = n0c.a;
                    Trace.beginSection(u8a.s("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceP = n0c.a.q(context, list2);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceP == null) {
                    k35 k35Var3 = new k35(-3);
                    Trace.endSection();
                    return k35Var3;
                }
                t67Var.b(str, typefaceP);
                k35 k35Var4 = new k35(typefaceP);
                Trace.endSection();
                return k35Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                k35 k35Var5 = new k35(-1);
                Trace.endSection();
                return k35Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
