package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nu implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ cv i;

    public /* synthetic */ nu(cv cvVar, int i) {
        this.f = i;
        this.i = cvVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        cv cvVar = this.i;
        switch (i) {
            case 0:
                return new zx(cvVar, cvVar.getTextInputService(), (ei2) obj);
            case 1:
                i95 i95Var = (i95) obj;
                Handler handler = cvVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    i95Var.b();
                } else {
                    Handler handler2 = cvVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ru(i95Var, 0));
                    }
                }
                return s2cVar;
            case 2:
                ((lz4) cvVar.getFocusOwner()).h(((xy4) obj).a, false);
                return s2cVar;
            case 3:
                return cvVar.getSavedStateRegistry();
            case 4:
                return Boolean.valueOf(cvVar.getScrollCaptureInProgress());
            case 5:
                return cvVar.getInputModeManager();
            case 6:
                return cvVar.getTextInputService();
            case 7:
                return cvVar.getSoftwareKeyboardController();
            case 8:
                return cvVar.getTextToolbar();
            default:
                return cvVar.getPointerIconService();
        }
    }
}
