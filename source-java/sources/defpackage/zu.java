package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.media.MediaPlayer;
import android.util.Log;
import android.view.MotionEvent;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zu implements Runnable {
    public final /* synthetic */ int f;
    public final Object i;

    public zu(wy2 wy2Var, MediaPlayer mediaPlayer) {
        this.f = 7;
        this.i = mediaPlayer;
    }

    public bsa a() throws IOException {
        h46 h46Var = (h46) this.i;
        bsa bsaVar = new bsa();
        Cursor cursorM = h46Var.a.m(new h84("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", 2, false));
        while (cursorM.moveToNext()) {
            try {
                bsaVar.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(cursorM, th);
                    throw th2;
                }
            }
        }
        cursorM.close();
        bsa bsaVarI = e4a.i(bsaVar);
        if (bsaVarI.f.isEmpty()) {
            return bsaVarI;
        }
        if (((h46) this.i).h == null) {
            h9.p("Required value was null.");
            return null;
        }
        e95 e95Var = ((h46) this.i).h;
        if (e95Var != null) {
            e95Var.a();
            return bsaVarI;
        }
        h9.n("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int actionMasked;
        int i;
        Set setA;
        Object obj;
        n7b n7bVarC;
        long jNanoTime;
        switch (this.f) {
            case 0:
                cv cvVar = (cv) this.i;
                cvVar.removeCallbacks(this);
                MotionEvent motionEvent = cvVar.u0;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                int i2 = 7;
                if (actionMasked == 7) {
                    i = i2;
                } else if (actionMasked != 8) {
                    if (actionMasked != 9) {
                        i2 = 2;
                    }
                    i = i2;
                } else {
                    i = 9;
                }
                cvVar.L(motionEvent, i, cvVar.v0, false);
                return;
            case 1:
                ix2 ix2Var = (ix2) this.i;
                ix2Var.c0.onDismiss(ix2Var.k0);
                return;
            case 2:
                b75 b75Var = (b75) this.i;
                if (b75Var.P != null) {
                    b75Var.l().getClass();
                    return;
                }
                return;
            case 3:
                ((q75) this.i).z(true);
                return;
            case 4:
                jl5.a((me1) this.i);
                return;
            case 5:
                ReentrantReadWriteLock.ReadLock lock = ((h46) this.i).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (((h46) this.i).a() && ((h46) this.i).f.compareAndSet(true, false) && !((h46) this.i).a.h().K().k()) {
                            y85 y85VarK = ((h46) this.i).a.h().K();
                            y85VarK.c();
                            try {
                                setA = a();
                                y85VarK.q();
                                y85VarK.e();
                                lock.unlock();
                                if (setA.isEmpty()) {
                                    return;
                                }
                                h46 h46Var = (h46) this.i;
                                synchronized (h46Var.j) {
                                    Iterator it = h46Var.j.iterator();
                                    while (true) {
                                        yfa yfaVar = (yfa) it;
                                        if (yfaVar.hasNext()) {
                                            ((g46) ((Map.Entry) yfaVar.next()).getValue()).a(setA);
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                y85VarK.e();
                                throw th;
                            }
                        }
                        lock.unlock();
                        return;
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                } catch (SQLiteException e) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                    setA = x84.f;
                } catch (IllegalStateException e2) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                    setA = x84.f;
                }
                break;
            case 6:
                synchronized (((hr7) this.i).a) {
                    obj = ((hr7) this.i).f;
                    ((hr7) this.i).f = hr7.k;
                    break;
                }
                ((hr7) this.i).i(obj);
                return;
            case 7:
                try {
                    ((MediaPlayer) this.i).release();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 8:
                try {
                    ((Runnable) this.i).run();
                    return;
                } catch (Exception e3) {
                    xj2.J("Executor", "Background execution failure.", e3);
                    return;
                }
            case 9:
                break;
            case 10:
                ((dkc) this.i).h();
                return;
            case 11:
                a80 a80Var = ((dkc) ((y6c) this.i).i).e;
                a80Var.b(a80Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 12:
                ((nkc) this.i).k.a(new m22(4, null, null));
                return;
            case 13:
                try {
                    ((s01) ((kh9) this.i).j).t.s();
                    return;
                } catch (Throwable th3) {
                    goc.g("BillingClient", "Exception calling onBillingServiceDisconnected.", th3);
                    return;
                }
            case 14:
                boc bocVar = (boc) this.i;
                s01 s01Var = bocVar.e;
                s01Var.p(0);
                v01 v01Var = kqc.g;
                s01Var.o(24, bocVar.d, v01Var);
                bocVar.d(v01Var);
                return;
            default:
                synchronized (((ytc) this.i).j) {
                    ((c68) ((ytc) this.i).k).d();
                    break;
                }
                return;
        }
        while (true) {
            t7b t7bVar = (t7b) this.i;
            synchronized (t7bVar) {
                n7bVarC = t7bVar.c();
            }
            if (n7bVarC == null) {
                return;
            }
            s7b s7bVar = n7bVarC.c;
            s7bVar.getClass();
            t7b t7bVar2 = (t7b) this.i;
            boolean zIsLoggable = t7b.i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                jNanoTime = System.nanoTime();
                r4a.j(n7bVarC, s7bVar, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                t7b.a(t7bVar2, n7bVarC);
                if (zIsLoggable) {
                    r4a.j(n7bVarC, s7bVar, "finished run in ".concat(r4a.s(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th4) {
                try {
                    ((ThreadPoolExecutor) t7bVar2.a.i).execute(this);
                    throw th4;
                } catch (Throwable th5) {
                    if (!zIsLoggable) {
                        throw th5;
                    }
                    r4a.j(n7bVarC, s7bVar, "failed a run in ".concat(r4a.s(System.nanoTime() - jNanoTime)));
                    throw th5;
                }
            }
        }
    }

    public /* synthetic */ zu(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
