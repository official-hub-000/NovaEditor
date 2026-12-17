package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hz i;

    public /* synthetic */ az(hz hzVar, int i) {
        this.f = i;
        this.i = hzVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        hz hzVar = this.i;
        switch (i) {
            case 0:
                i95 i95Var = (i95) obj;
                View view = hzVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    i95Var.b();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new ru(i95Var, 2));
                    }
                }
                return s2cVar;
            case 1:
                ActionMode actionMode = hzVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return s2cVar;
            case 2:
                ActionMode actionMode2 = hzVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return s2cVar;
            default:
                hzVar.e.d();
                return new je(hzVar, 3);
        }
    }
}
