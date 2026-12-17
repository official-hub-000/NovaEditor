package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t4a {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, cz6 cz6Var) {
        nz6 nz6VarI;
        cz6Var.getClass();
        if (!(activity instanceof lz6) || (nz6VarI = ((lz6) activity).i()) == null) {
            return;
        }
        nz6VarI.d(cz6Var);
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            v4a.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new v4a.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new v4a(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
