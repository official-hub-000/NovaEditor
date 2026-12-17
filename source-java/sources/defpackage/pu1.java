package defpackage;

import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pu1 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ tu1 i;

    public /* synthetic */ pu1(tu1 tu1Var, int i) {
        this.f = i;
        this.i = tu1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objY;
        Object x8aVar;
        Object objN;
        int i = this.f;
        tu1 tu1Var = this.i;
        switch (i) {
            case 0:
                ScheduledFuture scheduledFuture = tu1.m;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                tu1.m = null;
                int i2 = 1;
                tu1.n = true;
                while (true) {
                    try {
                        om9 om9Var = om9.a;
                        if (om9.b) {
                            zlc zlcVar = tu1.c;
                            synchronized (zlcVar) {
                                objN = ((xc0) zlcVar.i).n();
                            }
                            su1 su1Var = (su1) objN;
                            if (su1Var != null && !su1Var.e) {
                                try {
                                    Thread.sleep(250L);
                                } catch (InterruptedException unused) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        }
                        zlc zlcVar2 = tu1.c;
                        synchronized (zlcVar2) {
                            objY = ((xc0) zlcVar2.i).y();
                        }
                        su1 su1Var2 = (su1) objY;
                        if (su1Var2 == null) {
                            tu1.n = false;
                            if (tu1.k != null) {
                                tu1.m = tu1.j.schedule(new pu1(tu1Var, i2), 20L, TimeUnit.SECONDS);
                                return;
                            }
                            return;
                        }
                        try {
                            x8aVar = tu1.d(su1Var2);
                        } catch (Throwable th) {
                            x8aVar = new x8a(th);
                        }
                        Throwable thB = y8a.b(x8aVar);
                        if (thB != null) {
                            Log.w("CompiladorEmFundo", "Falha compilando " + su1Var2.a + " em fundo; a prévia compila", thB);
                            x8aVar = qu1.j;
                        }
                        su1Var2.d = (qu1) x8aVar;
                        tu1.e.decrementAndGet();
                        tu1.f.incrementAndGet();
                        tu1.h = su1Var2.e;
                        Iterator it = tu1.g.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            ((i95) it.next()).b();
                        }
                    } catch (Throwable th2) {
                        tu1.n = false;
                        if (tu1.k != null) {
                            tu1.m = tu1.j.schedule(new pu1(tu1Var, i2), 20L, TimeUnit.SECONDS);
                        }
                        throw th2;
                    }
                    break;
                }
                break;
            default:
                tu1.a(tu1Var);
                return;
        }
    }
}
