package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qz implements Choreographer.FrameCallback {
    public final /* synthetic */ me1 f;
    public final /* synthetic */ t95 i;

    public qz(me1 me1Var, rz rzVar, t95 t95Var) {
        this.f = me1Var;
        this.i = t95Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object x8aVar;
        try {
            x8aVar = this.i.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        this.f.resumeWith(x8aVar);
    }
}
