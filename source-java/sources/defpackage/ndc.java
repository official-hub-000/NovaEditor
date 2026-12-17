package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.novavision.editor.apk.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ndc extends qdc {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final er4 f = new er4();
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(rdc rdcVar, View view) {
        ed9 ed9VarJ = j(view);
        if (ed9VarJ != null) {
            ed9VarJ.a(rdcVar);
            if (ed9VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(rdcVar, viewGroup.getChildAt(i));
            }
        }
    }

    public static void g(View view, rdc rdcVar, hec hecVar, boolean z) {
        ed9 ed9VarJ = j(view);
        if (ed9VarJ != null) {
            ed9VarJ.i = hecVar;
            if (!z) {
                ed9VarJ.b();
                z = ed9VarJ.f == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), rdcVar, hecVar, z);
            }
        }
    }

    public static void h(View view, hec hecVar, List list) {
        ed9 ed9VarJ = j(view);
        if (ed9VarJ != null) {
            hecVar = ed9VarJ.d(hecVar, list);
            if (ed9VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), hecVar, list);
            }
        }
    }

    public static void i(View view, rdc rdcVar, y06 y06Var) {
        ed9 ed9VarJ = j(view);
        if (ed9VarJ != null) {
            ed9VarJ.e(rdcVar, y06Var);
            if (ed9VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), rdcVar, y06Var);
            }
        }
    }

    public static ed9 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof mdc) {
            return ((mdc) tag).a;
        }
        return null;
    }
}
