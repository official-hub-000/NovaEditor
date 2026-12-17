package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lac {
    public static volatile boolean a = true;
    public static final Object b;
    public static final ArrayList c;
    public static volatile long d;
    public static volatile long e;
    public static volatile ae8 f;

    static {
        lac lacVar = new lac();
        b = new Object();
        c = new ArrayList();
        d = Long.MIN_VALUE;
        e = Long.MIN_VALUE;
        f = new ae8(0, lacVar, lac.class, "fracaoDoRuntime", "fracaoDoRuntime()D", 0, 14);
    }

    public static long a(double d2, long j) {
        List listW0;
        Object x8aVar;
        if (d2 < 0.8d || (d != Long.MIN_VALUE && j - d < 3000)) {
            return 0L;
        }
        d = j;
        int i = d2 >= 0.9d ? 15 : 10;
        synchronized (b) {
            try {
                ArrayList arrayList = c;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((kac) obj).getClass();
                    arrayList2.add(obj);
                }
                listW0 = wp1.W0(arrayList2, new sba(14));
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = listW0.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            try {
                x8aVar = Long.valueOf(((Number) ((kac) it.next()).b.invoke(Integer.valueOf(i))).longValue());
            } catch (Throwable th2) {
                x8aVar = new x8a(th2);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = 0L;
            }
            jLongValue += ((Number) x8aVar).longValue();
        }
        Log.i("VigiaDoHeap", "Heap em " + ((int) (d2 * 100.0d)) + "%: soltou " + (jLongValue >> 20) + " MB de " + listW0.size() + " cache(s)");
        return jLongValue;
    }

    public static long b(long j) {
        if (!a) {
            return 0L;
        }
        e = j;
        return a(((Number) f.b()).doubleValue(), j);
    }

    public static kac c(t95 t95Var, String str, int i) {
        kac kacVar = new kac(t95Var, str, i);
        synchronized (b) {
            c.add(kacVar);
        }
        return kacVar;
    }
}
