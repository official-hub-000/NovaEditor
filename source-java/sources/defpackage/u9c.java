package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u9c {
    public final v9c a = new v9c();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        v9c v9cVar = this.a;
        if (v9cVar != null) {
            if (v9cVar.d) {
                v9c.a(autoCloseable);
                return;
            }
            synchronized (v9cVar.a) {
                autoCloseable2 = (AutoCloseable) v9cVar.b.put(str, autoCloseable);
            }
            v9c.a(autoCloseable2);
        }
    }

    public final void b() {
        v9c v9cVar = this.a;
        if (v9cVar != null && !v9cVar.d) {
            v9cVar.d = true;
            synchronized (v9cVar.a) {
                try {
                    Iterator it = v9cVar.b.values().iterator();
                    while (it.hasNext()) {
                        v9c.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = v9cVar.c.iterator();
                    while (it2.hasNext()) {
                        v9c.a((AutoCloseable) it2.next());
                    }
                    v9cVar.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        v9c v9cVar = this.a;
        if (v9cVar == null) {
            return null;
        }
        synchronized (v9cVar.a) {
            autoCloseable = (AutoCloseable) v9cVar.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
