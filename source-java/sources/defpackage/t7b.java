package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t7b {
    public static final t7b h = new t7b(new zlc(new x4c(o5b.v(z4c.f, " TaskRunner", new StringBuilder()), true)));
    public static final Logger i;
    public final zlc a;
    public boolean c;
    public long d;
    public int b = 10000;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final zu g = new zu(this, 9);

    static {
        Logger logger = Logger.getLogger(t7b.class.getName());
        logger.getClass();
        i = logger;
    }

    public t7b(zlc zlcVar) {
        this.a = zlcVar;
    }

    public static final void a(t7b t7bVar, n7b n7bVar) {
        byte[] bArr = z4c.a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(n7bVar.a);
        try {
            long jA = n7bVar.a();
            synchronized (t7bVar) {
                t7bVar.b(n7bVar, jA);
            }
        } finally {
            synchronized (t7bVar) {
                t7bVar.b(n7bVar, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(n7b n7bVar, long j) {
        byte[] bArr = z4c.a;
        s7b s7bVar = n7bVar.c;
        s7bVar.getClass();
        if (s7bVar.d != n7bVar) {
            h9.p("Check failed.");
            return;
        }
        boolean z = s7bVar.f;
        s7bVar.f = false;
        s7bVar.d = null;
        this.e.remove(s7bVar);
        if (j != -1 && !z && !s7bVar.c) {
            s7bVar.d(n7bVar, j, true);
        }
        if (s7bVar.e.isEmpty()) {
            return;
        }
        this.f.add(s7bVar);
    }

    public final n7b c() {
        long j;
        n7b n7bVar;
        boolean z;
        byte[] bArr = z4c.a;
        while (true) {
            ArrayList arrayList = this.f;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i2 = 0;
            n7b n7bVar2 = null;
            while (true) {
                if (i2 >= size) {
                    j = jNanoTime;
                    n7bVar = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                n7b n7bVar3 = (n7b) ((s7b) obj).e.get(0);
                j = jNanoTime;
                n7bVar = null;
                long jMax = Math.max(0L, n7bVar3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (n7bVar2 != null) {
                        z = true;
                        break;
                    }
                    n7bVar2 = n7bVar3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.e;
            if (n7bVar2 != null) {
                byte[] bArr2 = z4c.a;
                n7bVar2.d = -1L;
                s7b s7bVar = n7bVar2.c;
                s7bVar.getClass();
                s7bVar.e.remove(n7bVar2);
                arrayList.remove(s7bVar);
                s7bVar.d = n7bVar2;
                arrayList2.add(s7bVar);
                if (z || (!this.c && !arrayList.isEmpty())) {
                    zu zuVar = this.g;
                    zuVar.getClass();
                    ((ThreadPoolExecutor) this.a.i).execute(zuVar);
                }
                return n7bVar2;
            }
            if (this.c) {
                if (jMin >= this.d - j) {
                    return n7bVar;
                }
                notify();
                return n7bVar;
            }
            this.c = true;
            this.d = j + jMin;
            try {
                try {
                    long j2 = jMin / TimeKt.US_PER_SECOND;
                    long j3 = jMin - (TimeKt.US_PER_SECOND * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j3);
                    }
                } catch (InterruptedException unused) {
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((s7b) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        s7b s7bVar2 = (s7b) arrayList.get(size3);
                        s7bVar2.b();
                        if (s7bVar2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.c = false;
            } catch (Throwable th) {
                this.c = false;
                throw th;
            }
        }
    }

    public final void d(s7b s7bVar) {
        s7bVar.getClass();
        byte[] bArr = z4c.a;
        if (s7bVar.d == null) {
            boolean zIsEmpty = s7bVar.e.isEmpty();
            ArrayList arrayList = this.f;
            if (zIsEmpty) {
                arrayList.remove(s7bVar);
            } else {
                arrayList.getClass();
                if (!arrayList.contains(s7bVar)) {
                    arrayList.add(s7bVar);
                }
            }
        }
        if (this.c) {
            notify();
            return;
        }
        zu zuVar = this.g;
        zuVar.getClass();
        ((ThreadPoolExecutor) this.a.i).execute(zuVar);
    }

    public final s7b e() {
        int i2;
        synchronized (this) {
            i2 = this.b;
            this.b = i2 + 1;
        }
        return new s7b(this, sd7.e(i2, "Q"));
    }
}
