package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hp9 extends l84 {
    final /* synthetic */ ip9 this$0;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class a extends l84 {
        final /* synthetic */ ip9 this$0;

        public a(ip9 ip9Var) {
            this.this$0 = ip9Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            ip9 ip9Var = this.this$0;
            int i = ip9Var.f + 1;
            ip9Var.f = i;
            if (i == 1 && ip9Var.k) {
                ip9Var.m.d(cz6.ON_START);
                ip9Var.k = false;
            }
        }
    }

    public hp9(ip9 ip9Var) {
        this.this$0 = ip9Var;
    }

    @Override // defpackage.l84, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = v4a.i;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((v4a) fragmentFindFragmentByTag).f = this.this$0.o;
        }
    }

    @Override // defpackage.l84, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        ip9 ip9Var = this.this$0;
        int i = ip9Var.i - 1;
        ip9Var.i = i;
        if (i == 0) {
            Handler handler = ip9Var.l;
            handler.getClass();
            handler.postDelayed(ip9Var.n, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        na0.j(activity, new a(this.this$0));
    }

    @Override // defpackage.l84, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        ip9 ip9Var = this.this$0;
        int i = ip9Var.f - 1;
        ip9Var.f = i;
        if (i == 0 && ip9Var.j) {
            ip9Var.m.d(cz6.ON_STOP);
            ip9Var.k = true;
        }
    }
}
