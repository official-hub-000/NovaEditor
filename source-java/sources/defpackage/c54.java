package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c54 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Runnable i;

    public /* synthetic */ c54(cu4 cu4Var, Runnable runnable) {
        this.f = 1;
        this.i = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        Runnable runnable = this.i;
        switch (i) {
            case 0:
                i05.b.set(Boolean.TRUE);
                runnable.run();
                return;
            case 1:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                runnable.run();
                return;
            default:
                int iMyTid = Process.myTid();
                cn4.b.add(Integer.valueOf(iMyTid));
                try {
                    Process.setThreadPriority(iMyTid, cn4.a ? -4 : 4);
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    runnable.run();
                    return;
                } finally {
                    boolean z = cn4.a;
                    cn4.b.remove(Integer.valueOf(iMyTid));
                }
        }
    }

    public /* synthetic */ c54(Runnable runnable, int i) {
        this.f = i;
        this.i = runnable;
    }
}
