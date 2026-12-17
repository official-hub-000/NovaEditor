package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pe1 extends xu1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(pe1.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public pe1(me1 me1Var, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + me1Var + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
