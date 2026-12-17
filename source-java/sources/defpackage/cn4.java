package defpackage;

import android.os.Process;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cn4 {
    public static volatile boolean a = true;
    public static final ConcurrentHashMap.KeySetView b = ConcurrentHashMap.newKeySet();

    public static void a(boolean z) {
        if (a == z) {
            return;
        }
        a = z;
        ConcurrentHashMap.KeySetView keySetView = b;
        keySetView.getClass();
        Iterator it = keySetView.iterator();
        while (it.hasNext()) {
            try {
                Process.setThreadPriority(((Number) it.next()).intValue(), a ? -4 : 4);
            } catch (Throwable unused) {
            }
        }
    }

    public static boolean b() {
        return a;
    }
}
