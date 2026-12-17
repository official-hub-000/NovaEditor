package defpackage;

import android.util.Log;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l91 implements Runnable {
    public final /* synthetic */ u91 f;
    public final /* synthetic */ int i;
    public final /* synthetic */ long j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ ByteBuffer n;
    public final /* synthetic */ boolean o;

    public /* synthetic */ l91(u91 u91Var, int i, long j, float f, int i2, int i3, ByteBuffer byteBuffer, boolean z) {
        this.f = u91Var;
        this.i = i;
        this.j = j;
        this.k = f;
        this.l = i2;
        this.m = i3;
        this.n = byteBuffer;
        this.o = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u91 u91Var = this.f;
        int i = u91Var.l;
        AtomicInteger atomicInteger = u91Var.n;
        ConcurrentLinkedQueue concurrentLinkedQueue = u91Var.o;
        int i2 = this.i;
        long j = this.j;
        float f = this.k;
        int i3 = this.l;
        int i4 = this.m;
        ByteBuffer byteBuffer = this.n;
        try {
            u91Var.b(i2, j, f, i3, i4, byteBuffer, this.o);
            atomicInteger.decrementAndGet();
            if (concurrentLinkedQueue.size() < i) {
                concurrentLinkedQueue.offer(byteBuffer);
            }
        } catch (Throwable th) {
            try {
                Log.w("CacheDaPrevia", "Não consegui guardar o quadro " + i2, th);
            } finally {
                atomicInteger.decrementAndGet();
                if (concurrentLinkedQueue.size() < i) {
                    concurrentLinkedQueue.offer(byteBuffer);
                }
            }
        }
    }
}
