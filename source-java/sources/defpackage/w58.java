package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w58 implements OnBackAnimationCallback {
    public final /* synthetic */ t95 a;
    public final /* synthetic */ t95 b;
    public final /* synthetic */ i95 c;
    public final /* synthetic */ i95 d;

    public w58(t95 t95Var, t95 t95Var2, i95 i95Var, i95 i95Var2) {
        this.a = t95Var;
        this.b = t95Var2;
        this.c = i95Var;
        this.d = i95Var2;
    }

    public final void onBackCancelled() {
        this.d.b();
    }

    public final void onBackInvoked() {
        this.c.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new hs0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new hs0(backEvent));
    }
}
