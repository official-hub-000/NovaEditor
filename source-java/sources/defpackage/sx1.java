package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sx1 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ tx1 f;

    public sx1(tx1 tx1Var) {
        this.f = tx1Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.f.f(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        tx1 tx1Var = this.f;
        tx1Var.g.a.clear();
        r5a r5aVar = tx1Var.h;
        synchronized (r5aVar) {
            r5aVar.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        tx1 tx1Var = this.f;
        tx1Var.g.a.clear();
        r5a r5aVar = tx1Var.h;
        synchronized (r5aVar) {
            r5aVar.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.f.t.a.setValue(Boolean.valueOf(z));
    }
}
