package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.novaeditor.model.Vec2;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class o5b {
    public static void A(b29 b29Var, float f, float f2, float f3, float f4) {
        b29Var.c();
        b29Var.j(f, f2);
        b29Var.h(f3, f4);
    }

    public static /* synthetic */ void B(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                y1a.b();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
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

    public static void C(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
    }

    public static int D(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) * i4;
    }

    public static /* synthetic */ String E(int i) {
        switch (i) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                throw null;
        }
    }

    public static final boolean a(int i, byte b) {
        return e(i) == b;
    }

    public static final boolean b(int i, int i2) {
        return n98.E(i) == i2;
    }

    public static final boolean c(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    public static /* synthetic */ int d(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                if (i == 3) {
                    return Integer.MIN_VALUE;
                }
                throw null;
            }
        }
        return i2;
    }

    public static /* synthetic */ byte e(int i) {
        switch (i) {
            case 1:
                return (byte) 115;
            case 2:
                return (byte) 114;
            case 3:
                return (byte) 116;
            case 4:
                return (byte) 117;
            case 5:
                return (byte) 118;
            case 6:
                return (byte) 119;
            case 7:
                return (byte) 120;
            case 8:
                return (byte) 121;
            case 9:
                return (byte) 122;
            case 10:
                return (byte) 123;
            default:
                throw null;
        }
    }

    public static /* synthetic */ String f(int i) {
        if (i == 1) {
            return "account_selection_token";
        }
        if (i == 2) {
            return "account_selection_state";
        }
        throw null;
    }

    public static float g(float f, float f2, float f3, float f4, float f5) {
        return th2.R((f - f2) / f3, f4, f5);
    }

    public static float h(float f, float f2, Vec2 vec2) {
        return (vec2.getY() * f) + f2;
    }

    public static float i(float f, int i) {
        return Integer.valueOf(i).floatValue() * f;
    }

    public static int j(int i, double d, int i2) {
        return (Double.hashCode(d) + i) * i2;
    }

    public static int k(int i, int i2, int i3) {
        return ph1.y(i) + i2 + i3;
    }

    public static int l(int i, int i2, int i3, int i4) {
        return ph1.y(i) + i2 + i3 + i4;
    }

    public static int m(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int n(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int o(int i, List list, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static int p(Map map, int i, int i2) {
        return (map.hashCode() + i) * i2;
    }

    public static yu1 q(wb5 wb5Var, int i, boolean z) {
        wb5Var.f0(i);
        wb5Var.r(z);
        return new yu1();
    }

    public static ClassCastException r(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String s(int i, String str) {
        return i + str;
    }

    public static String t(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String u(String str, int i, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String v(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String w(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String x(StringBuilder sb, List list, String str) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder y(String str, String str2, double d) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(d);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder z(String str, String str2, String str3, String str4, List list) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(list);
        sb.append(str4);
        return sb;
    }
}
