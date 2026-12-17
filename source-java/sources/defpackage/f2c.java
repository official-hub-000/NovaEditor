package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f2c extends vh2 {
    public static final f2c j = new f2c();

    @Override // defpackage.vh2
    public final void d(sh2 sh2Var, Runnable runnable) {
        chc chcVar = (chc) sh2Var.Y(chc.j);
        if (chcVar != null) {
            chcVar.i = true;
        } else {
            y1a.n("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.vh2
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
