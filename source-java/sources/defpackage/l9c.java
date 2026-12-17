package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.novavision.editor.apk.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l9c {
    public static final /* synthetic */ int a = 0;

    static {
        new WeakHashMap();
    }

    public static void a(ViewGroup viewGroup, hb hbVar) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(hbVar.i);
    }

    public static void b(View view, ed9 ed9Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(ed9Var != null ? new odc(ed9Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = ndc.e;
        View.OnApplyWindowInsetsListener mdcVar = ed9Var != null ? new mdc(view, ed9Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, mdcVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(mdcVar);
        }
    }
}
