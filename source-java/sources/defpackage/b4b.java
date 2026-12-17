package defpackage;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b4b implements vs5 {
    public volatile boolean f = false;
    public final ConcurrentHashMap i = new ConcurrentHashMap();
    public final LinkedBlockingQueue j = new LinkedBlockingQueue();

    @Override // defpackage.vs5
    public final synchronized f57 j(String str) {
        a4b a4bVar;
        a4bVar = (a4b) this.i.get(str);
        if (a4bVar == null) {
            a4bVar = new a4b(str, this.j, this.f);
            this.i.put(str, a4bVar);
        }
        return a4bVar;
    }
}
