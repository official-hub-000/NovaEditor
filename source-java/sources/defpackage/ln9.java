package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ln9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ on9 i;

    public /* synthetic */ ln9(on9 on9Var, int i) {
        this.f = i;
        this.i = on9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        on9 on9Var = this.i;
        switch (i) {
            case 0:
                on9Var.d();
                break;
            default:
                ScheduledFuture scheduledFuture = on9Var.j;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                on9Var.d();
                break;
        }
    }
}
