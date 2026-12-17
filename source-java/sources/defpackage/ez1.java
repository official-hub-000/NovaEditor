package defpackage;

import android.graphics.Bitmap;
import java.io.Closeable;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ez1 implements Closeable {
    public static final bz1 Companion = new bz1();
    public final int f;
    public final int i;
    public final int j;
    public final int k;
    public final Bitmap.CompressFormat l;
    public final int m;
    public final int n;
    public final ArrayDeque o;
    public int p;
    public final ArrayDeque q;
    public final ArrayDeque r;
    public final ExecutorService s;

    public ez1(int i, int i2, int i3, int i4, Bitmap.CompressFormat compressFormat, int i5) {
        compressFormat.getClass();
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = compressFormat;
        this.m = i5;
        this.o = new ArrayDeque();
        this.q = new ArrayDeque();
        this.r = new ArrayDeque();
        long j = (((long) i3) * ((long) i4)) + (((long) i) * ((long) i2) * 4);
        bz1 bz1Var = Companion;
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        bz1Var.getClass();
        int iU = (int) th2.U((jMaxMemory / 8) / (j < 1 ? 1L : j), 1L, 3L);
        this.n = iU;
        int i6 = iU - 1;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors() - 1;
        i6 = i6 > iAvailableProcessors ? iAvailableProcessors : i6;
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(i6 >= 1 ? i6 : 1, new az1(new r1a(), 0));
        executorServiceNewFixedThreadPool.getClass();
        this.s = executorServiceNewFixedThreadPool;
    }

    public final void a() throws ExecutionException {
        ArrayDeque arrayDeque = this.o;
        uq8 uq8Var = (uq8) this.q.removeFirst();
        dz1 dz1Var = (dz1) uq8Var.f;
        Future future = (Future) uq8Var.i;
        t95 t95Var = (t95) this.r.removeFirst();
        try {
            try {
                future.get();
                t95Var.invoke(dz1Var.c);
                arrayDeque.addLast(dz1Var);
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } catch (Throwable th) {
            arrayDeque.addLast(dz1Var);
            throw th;
        }
    }

    public final void b(byte[] bArr, t95 t95Var) throws ExecutionException {
        ArrayDeque arrayDeque = this.o;
        dz1 dz1Var = (dz1) arrayDeque.pollFirst();
        if (dz1Var == null) {
            if (this.p < this.n) {
                dz1Var = new dz1(this);
                this.p++;
            } else {
                a();
                dz1Var = (dz1) arrayDeque.removeFirst();
            }
        }
        int[] iArr = dz1Var.a;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i * 4;
            iArr[i] = (bArr[i2 + 2] & 255) | ((bArr[i2 + 3] & 255) << 24) | ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
        }
        this.q.addLast(new uq8(dz1Var, this.s.submit(new y6(dz1Var, 7))));
        this.r.addLast(t95Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Iterator it;
        ArrayDeque<dz1> arrayDeque;
        ExecutorService executorService = this.s;
        executorService.shutdown();
        try {
            executorService.awaitTermination(30L, TimeUnit.SECONDS);
            while (true) {
                boolean zHasNext = it.hasNext();
                arrayDeque = this.o;
                if (!zHasNext) {
                    break;
                } else {
                    arrayDeque.addLast((dz1) ((uq8) it.next()).f);
                }
            }
        } catch (Throwable unused) {
        }
        ArrayDeque arrayDeque2 = this.q;
        it = arrayDeque2.iterator();
        arrayDeque2.clear();
        this.r.clear();
        for (dz1 dz1Var : arrayDeque) {
            dz1Var.b.recycle();
            Bitmap bitmap = dz1Var.d;
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
        arrayDeque.clear();
    }
}
