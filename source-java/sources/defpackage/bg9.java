package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.novavision.editor.apk.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bg9 extends z6 {
    public static final dc9 K = new dc9(25);
    public final xt8 A;
    public final xt8 B;
    public c26 C;
    public final hu2 D;
    public final Rect E;
    public final mya F;
    public i80 G;
    public final xt8 H;
    public boolean I;
    public final int[] J;
    public i95 q;
    public fg9 r;
    public String s;
    public final View t;
    public final boolean u;
    public final bs5 v;
    public final WindowManager w;
    public final WindowManager.LayoutParams x;
    public eg9 y;
    public ri6 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg9(i95 i95Var, fg9 fg9Var, String str, View view, lt2 lt2Var, eg9 eg9Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        int i2 = 20;
        bs5 dg9Var = i >= 30 ? new dg9(i2) : i >= 29 ? new cg9(i2) : new bs5(i2);
        this.q = i95Var;
        this.r = fg9Var;
        this.s = str;
        this.t = view;
        this.u = z;
        this.v = dg9Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.w = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        fg9 fg9Var2 = this.r;
        boolean zC = jy.c(view);
        boolean z2 = fg9Var2.b;
        int i3 = fg9Var2.a;
        if (z2 && zC) {
            i3 |= 8192;
        } else if (z2 && !zC) {
            i3 &= -8193;
        }
        layoutParams.flags = i3;
        layoutParams.type = this.r.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.x = layoutParams;
        this.y = eg9Var;
        this.z = ri6.f;
        this.A = s0a.C(null);
        this.B = s0a.C(null);
        this.D = s0a.u(new eh7(this, 24));
        this.E = new Rect();
        this.F = new mya(new dy(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, r4a.u(view));
        setTag(R.id.view_tree_view_model_store_owner, a5a.i(view));
        setTag(R.id.view_tree_saved_state_registry_owner, w4a.w(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(lt2Var.l0(8.0f));
        setOutlineProvider(new mx2(2));
        this.H = s0a.C(gic.b);
        this.J = new int[2];
    }

    private final x95 getContent() {
        return (x95) this.H.getValue();
    }

    private final c26 getDisplayBounds() {
        int i = this.r.a & 512;
        View view = this.t;
        Rect rect = this.E;
        bs5 bs5Var = this.v;
        if (i == 0) {
            bs5Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            bs5Var.r(view, rect);
        }
        return new c26(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final pi6 getParentLayoutCoordinates() {
        return (pi6) this.B.getValue();
    }

    public static boolean m(bg9 bg9Var) {
        pi6 parentLayoutCoordinates = bg9Var.getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.j()) {
            parentLayoutCoordinates = null;
        }
        return (parentLayoutCoordinates == null || bg9Var.m0getPopupContentSizebOM6tXw() == null) ? false : true;
    }

    private final void setContent(x95 x95Var) {
        this.H.setValue(x95Var);
    }

    private final void setParentLayoutCoordinates(pi6 pi6Var) {
        this.B.setValue(pi6Var);
    }

    @Override // defpackage.z6
    public final void a(int i, xx1 xx1Var) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-857613600);
        int i2 = (wb5Var.i(this) ? 4 : 2) | i;
        if (wb5Var.W(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(wb5Var, 0);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new lq8(this, i, 3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.r.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                i95 i95Var = this.q;
                if (i95Var != null) {
                    i95Var.b();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.D.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.x;
    }

    public final ri6 getParentLayoutDirection() {
        return this.z;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final g26 m0getPopupContentSizebOM6tXw() {
        return (g26) this.A.getValue();
    }

    public final eg9 getPositionProvider() {
        return this.y;
    }

    @Override // defpackage.z6
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.I;
    }

    public final String getTestTag() {
        return this.s;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.z6
    public final void h(int i, int i2, int i3, boolean z, int i4) {
        super.h(i, i2, i3, z, i4);
        this.r.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.x;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.v.getClass();
        this.w.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.z6
    public final void i(int i, int i2) {
        this.r.getClass();
        c26 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void n(gy1 gy1Var, x95 x95Var) {
        setParentCompositionContext(gy1Var);
        setContent(x95Var);
        this.I = true;
    }

    public final void o(i95 i95Var, fg9 fg9Var, String str, ri6 ri6Var) {
        int i;
        this.q = i95Var;
        this.s = str;
        if (!v36.o(this.r, fg9Var)) {
            fg9Var.getClass();
            this.r = fg9Var;
            boolean zC = jy.c(this.t);
            boolean z = fg9Var.b;
            int i2 = fg9Var.a;
            if (z && zC) {
                i2 |= 8192;
            } else if (z && !zC) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.x;
            layoutParams.flags = i2;
            this.v.getClass();
            this.w.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = ri6Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                iu2.e();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.z6, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.F.d();
        if (!this.r.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.G == null) {
            this.G = new i80(this.q, 0);
        }
        vb.e(this, this.G);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mya myaVar = this.F;
        ie ieVar = myaVar.h;
        if (ieVar != null) {
            ieVar.h();
        }
        myaVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            vb.f(this, this.G);
        }
        this.G = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.r.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            i95 i95Var = this.q;
            if (i95Var != null) {
                i95Var.b();
                return true;
            }
        } else {
            if (motionEvent == null || motionEvent.getAction() != 4) {
                return super.onTouchEvent(motionEvent);
            }
            i95 i95Var2 = this.q;
            if (i95Var2 != null) {
                i95Var2.b();
            }
        }
        return true;
    }

    public final void p() {
        pi6 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.j()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jO = parentLayoutCoordinates.o();
            long jX = this.u ? parentLayoutCoordinates.x(0L) : parentLayoutCoordinates.d(0L);
            c26 c26VarG = kj2.g((((long) Math.round(Float.intBitsToFloat((int) (jX >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jX & 4294967295L))))), jO);
            if (c26VarG.equals(this.C)) {
                return;
            }
            this.C = c26VarG;
            r();
        }
    }

    public final void q(pi6 pi6Var) {
        setParentLayoutCoordinates(pi6Var);
        p();
    }

    public final void r() {
        g26 g26VarM0getPopupContentSizebOM6tXw;
        final c26 c26Var = this.C;
        if (c26Var == null || (g26VarM0getPopupContentSizebOM6tXw = m0getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        final long j = g26VarM0getPopupContentSizebOM6tXw.a;
        c26 displayBounds = getDisplayBounds();
        final long jB = (((long) displayBounds.b()) & 4294967295L) | (((long) displayBounds.d()) << 32);
        final s1a s1aVar = new s1a();
        s1aVar.f = 0L;
        this.F.c(this, K, new i95() { // from class: ag9
            @Override // defpackage.i95
            public final Object b() {
                bg9 bg9Var = this;
                s1aVar.f = bg9Var.y.f(c26Var, jB, bg9Var.z, j);
                return s2c.a;
            }
        });
        long j2 = s1aVar.f;
        WindowManager.LayoutParams layoutParams = this.x;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.r.e;
        bs5 bs5Var = this.v;
        if (z) {
            bs5Var.x(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        bs5Var.getClass();
        this.w.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(ri6 ri6Var) {
        this.z = ri6Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m1setPopupContentSizefhxjrPA(g26 g26Var) {
        this.A.setValue(g26Var);
    }

    public final void setPositionProvider(eg9 eg9Var) {
        this.y = eg9Var;
    }

    public final void setTestTag(String str) {
        this.s = str;
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    public z6 getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
