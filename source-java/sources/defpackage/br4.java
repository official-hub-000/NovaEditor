package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class br4 {
    public static final zq4 Companion = new zq4();
    public static final long[] c = {2000, 6000, 20000, 60000};
    public final i95 a = yq4.f;
    public final HashMap b = new HashMap();

    public final synchronized boolean a(String str) {
        str.getClass();
        ar4 ar4Var = (ar4) this.b.get(str);
        if (ar4Var == null) {
            return false;
        }
        return ar4Var.c || ((Number) this.a.b()).longValue() < ar4Var.b;
    }

    public final synchronized Long b(String str) {
        str.getClass();
        ar4 ar4Var = (ar4) this.b.get(str);
        if (ar4Var == null) {
            return null;
        }
        if (ar4Var.c) {
            return null;
        }
        long jLongValue = ar4Var.b - ((Number) this.a.b()).longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        return Long.valueOf(jLongValue);
    }

    public final synchronized void c(String str, boolean z) {
        try {
            str.getClass();
            ar4 ar4Var = (ar4) this.b.get(str);
            int i = ar4Var != null ? ar4Var.a : 0;
            int i2 = i + 1;
            long[] jArr = c;
            if (i > 3) {
                i = 3;
            }
            this.b.put(str, new ar4(((Number) this.a.b()).longValue() + jArr[i], z || i2 >= 6, i2));
            if (this.b.size() > 2000) {
                long jLongValue = ((Number) this.a.b()).longValue();
                Set setEntrySet = this.b.entrySet();
                setEntrySet.getClass();
                Iterator it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    entry.getClass();
                    if (!((ar4) entry.getValue()).c && ((ar4) entry.getValue()).b <= jLongValue) {
                        it.remove();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
