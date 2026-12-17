package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f75 extends FrameLayout {
    public final ArrayList f;
    public final ArrayList i;
    public View.OnApplyWindowInsetsListener j;
    public boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f75(Context context, AttributeSet attributeSet, q75 q75Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.f = new ArrayList();
        this.i = new ArrayList();
        this.k = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, tw9.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        b75 b75VarB = q75Var.B(id);
        if (classAttribute != null && b75VarB == null) {
            if (id == -1) {
                h9.p(sd7.A("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : JsonProperty.USE_DEFAULT_NAME));
                throw null;
            }
            k75 k75VarG = q75Var.G();
            context.getClassLoader();
            b75 b75VarA = k75VarG.a(classAttribute);
            b75VarA.getClass();
            b75VarA.E = id;
            b75VarA.F = id;
            b75VarA.G = string;
            b75VarA.A = q75Var;
            d75 d75Var = q75Var.w;
            b75VarA.B = d75Var;
            b75VarA.L = true;
            if ((d75Var == null ? null : d75Var.n) != null) {
                b75VarA.L = true;
            }
            ms0 ms0Var = new ms0(q75Var);
            ms0Var.o = true;
            b75VarA.M = this;
            b75VarA.w = true;
            ms0Var.f(getId(), b75VarA, string);
            if (ms0Var.g) {
                h9.p("This transaction is already being added to the back stack");
                throw null;
            }
            q75 q75Var2 = ms0Var.q;
            if (q75Var2.w != null && !q75Var2.J) {
                q75Var2.y(true);
                ms0 ms0Var2 = q75Var2.h;
                if (ms0Var2 != null) {
                    ms0Var2.r = false;
                    ms0Var2.d();
                    if (q75.I(3)) {
                        Objects.toString(q75Var2.h);
                        Objects.toString(ms0Var);
                    }
                    q75Var2.h.e(false, false);
                    q75Var2.h.a(q75Var2.L, q75Var2.M);
                    ArrayList arrayList = q75Var2.h.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        b75 b75Var = ((a85) obj).b;
                        if (b75Var != null) {
                            b75Var.t = false;
                        }
                    }
                    q75Var2.h = null;
                }
                ms0Var.a(q75Var2.L, q75Var2.M);
                q75Var2.b = true;
                try {
                    q75Var2.S(q75Var2.L, q75Var2.M);
                    q75Var2.d();
                    q75Var2.c0();
                    if (q75Var2.K) {
                        q75Var2.K = false;
                        q75Var2.a0();
                    }
                    ((HashMap) q75Var2.c.j).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    q75Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListZ = q75Var.c.z();
        int size2 = arrayListZ.size();
        while (i < size2) {
            Object obj2 = arrayListZ.get(i);
            i++;
            int i3 = ((x75) obj2).c.F;
            getId();
        }
    }

    public final void a(View view) {
        if (this.i.contains(view)) {
            this.f.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof b75 ? (b75) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            jc7.p(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        hec hecVarC;
        windowInsets.getClass();
        hec hecVarC2 = hec.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.j;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            hecVarC = hec.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            int i = l9c.a;
            WindowInsets windowInsetsB = hecVarC2.b();
            if (windowInsetsB != null) {
                WindowInsets windowInsetsB2 = e9c.b(this, windowInsetsB);
                if (!windowInsetsB2.equals(windowInsetsB)) {
                    hecVarC2 = hec.c(windowInsetsB2, this);
                }
            }
            hecVarC = hecVarC2;
        }
        if (!hecVarC.a.o()) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                int i3 = l9c.a;
                WindowInsets windowInsetsB3 = hecVarC.b();
                if (windowInsetsB3 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? j9c.a(childAt, windowInsetsB3) : e9c.a(childAt, windowInsetsB3);
                    if (!windowInsetsA.equals(windowInsetsB3)) {
                        hec.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.k) {
            ArrayList arrayList = this.f;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.k) {
            ArrayList arrayList = this.f;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.i.remove(view);
        if (this.f.remove(view)) {
            this.k = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends b75> F getFragment() {
        b75 b75Var;
        SignInHubActivity signInHubActivity;
        q75 q75VarM;
        View view = this;
        while (true) {
            if (view == null) {
                b75Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            b75Var = tag instanceof b75 ? (b75) tag : null;
            if (b75Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (b75Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    signInHubActivity = null;
                    break;
                }
                if (context instanceof SignInHubActivity) {
                    signInHubActivity = (SignInHubActivity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (signInHubActivity == null) {
                jc7.m(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            q75VarM = ((d75) signInHubActivity.A.i).q;
        } else {
            if (b75Var.B == null || !b75Var.r) {
                throw new IllegalStateException("The Fragment " + b75Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            q75VarM = b75Var.m();
        }
        return (F) q75VarM.B(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.k = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.j = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.i.add(view);
        }
        super.startViewTransition(view);
    }
}
