package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s11 extends a7 {
    public final Thread k;
    public final zk4 l;

    public s11(sh2 sh2Var, Thread thread, zk4 zk4Var) {
        super(sh2Var, true, true);
        this.k = thread;
        this.l = zk4Var;
    }

    @Override // defpackage.x96
    public final void v(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.k;
        if (v36.o(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
