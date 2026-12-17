package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ cv i;

    public /* synthetic */ su(cv cvVar, int i) {
        this.f = i;
        this.i = cvVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        cv cvVar = this.i;
        switch (i) {
            case 0:
                xc0 xc0Var = cvVar.p;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!xc0Var.isEmpty()) {
                    try {
                        ((i95) xc0Var.removeLast()).b();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                Trace.endSection();
                return;
            case 1:
                cvVar.E0 = false;
                MotionEvent motionEvent = cvVar.u0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    cvVar.K(motionEvent);
                    return;
                } else {
                    h9.p("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                cv.m(cvVar.getRoot());
                return;
            default:
                cv.m(cvVar.getRoot());
                return;
        }
    }
}
