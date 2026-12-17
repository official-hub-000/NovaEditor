package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ey0 {
    public static final s1b a = new s1b(new i50(24));
    public static Boolean b;

    public static final void a(final j40 j40Var, final qmb qmbVar, final w25 w25Var, final List list, final boolean z, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        Executor executor = (Executor) wb5Var.k(a);
        if (executor == null || !b(j40Var.i.length())) {
            wb5Var.f0(317137883);
            wb5Var.r(false);
            return;
        }
        wb5Var.f0(315439796);
        final ri6 ri6Var = (ri6) wb5Var.k(qy1.n);
        final lt2 lt2Var = (lt2) wb5Var.k(qy1.h);
        try {
            executor.execute(new Runnable() { // from class: cy0
                @Override // java.lang.Runnable
                public final void run() {
                    ds7 ds7VarC;
                    qmb qmbVar2 = qmbVar;
                    ri6 ri6Var2 = ri6Var;
                    j40 j40Var2 = j40Var;
                    lt2 lt2Var2 = lt2Var;
                    w25 w25Var2 = w25Var;
                    boolean z2 = z;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        sxa sxaVarJ = xxa.j();
                        ds7 ds7Var = sxaVarJ instanceof ds7 ? (ds7) sxaVarJ : null;
                        if (ds7Var == null || (ds7VarC = ds7Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            sxa sxaVarJ2 = ds7VarC.j();
                            try {
                                qmb qmbVarO = oca.O(qmbVar2, ri6Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = r84.f;
                                }
                                kh6 kh6Var = new kh6(j40Var2, qmbVarO, list2, lt2Var2, w25Var2, z2);
                                kh6Var.c();
                                kh6Var.b();
                                sxa.q(sxaVarJ2);
                                ds7VarC.w().I();
                                ds7VarC.c();
                                Trace.endSection();
                            } catch (Throwable th) {
                                sxa.q(sxaVarJ2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                ds7VarC.c();
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        wb5Var.r(false);
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            if (b == null) {
                b = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
            }
            Boolean bool = b;
            bool.getClass();
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
