package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rz6 extends Service implements lz6 {
    public final tl1 f = new tl1(this);

    @Override // defpackage.lz6
    public final nz6 i() {
        return (nz6) this.f.i;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        tl1 tl1Var = this.f;
        tl1Var.getClass();
        tl1Var.r(cz6.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        tl1 tl1Var = this.f;
        tl1Var.getClass();
        tl1Var.r(cz6.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        tl1 tl1Var = this.f;
        tl1Var.getClass();
        tl1Var.r(cz6.ON_STOP);
        tl1Var.r(cz6.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        tl1 tl1Var = this.f;
        tl1Var.getClass();
        tl1Var.r(cz6.ON_START);
        super.onStart(intent, i);
    }
}
