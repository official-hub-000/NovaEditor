package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az1 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ az1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                r1a r1aVar = (r1a) obj;
                int i2 = r1aVar.f;
                r1aVar.f = i2 + 1;
                return new Thread(runnable, sd7.e(i2, "exportar-comprimir-"));
            case 1:
                Thread thread = new Thread(runnable, (String) obj);
                thread.setPriority(10);
                return thread;
            case 2:
                Thread thread2 = new Thread(new c54((cu4) obj, runnable), "nova-proxy");
                thread2.setDaemon(true);
                return thread2;
            default:
                Thread thread3 = new Thread(new c54(runnable, 2), "nova-export");
                ((AtomicReference) obj).set(thread3);
                return thread3;
        }
    }
}
