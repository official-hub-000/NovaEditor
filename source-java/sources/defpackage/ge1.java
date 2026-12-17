package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ge1 implements he1 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ ge1(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.he1
    public final void b(Throwable th) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((t95) obj).invoke(th);
                break;
            default:
                ((yy2) obj).dispose();
                break;
        }
    }

    public final String toString() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((t95) obj).getClass().getSimpleName() + MalhasDoLiquiflow.SEPARADOR + ho2.m(this) + ']';
            default:
                return "DisposeOnCancel[" + ((yy2) obj) + ']';
        }
    }
}
