package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n01 {
    public static final hb6 a = kj2.h(ba6.d, new bt0(16));

    public static final rb6 a(rb6 rb6Var, String... strArr) {
        for (String str : strArr) {
            Object obj = rb6Var.get(str);
            rb6Var = obj instanceof rb6 ? (rb6) obj : null;
            if (rb6Var == null) {
                return null;
            }
        }
        return rb6Var;
    }

    public static final Double b(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var == null) {
            return null;
        }
        l06 l06Var = ua6.a;
        return w2b.B(wb6Var.a());
    }

    public static final Boolean c(rb6 rb6Var, String str) {
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            return ua6.e(wb6Var);
        }
        return null;
    }

    public static final String d(rb6 rb6Var, String str) {
        String strF;
        Object obj = rb6Var.get(str);
        wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
        if (wb6Var != null) {
            if (!wb6Var.d() && ua6.f(wb6Var) == null) {
                wb6Var = null;
            }
            if (wb6Var != null && (strF = ua6.f(wb6Var)) != null && !q2b.k0(strF) && !strF.equals("null")) {
                return strF;
            }
        }
        return null;
    }

    public static final String e(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j2 / 3600;
        long j4 = (j2 % 3600) / 60;
        long j5 = j2 % 60;
        return j3 > 0 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
    }
}
