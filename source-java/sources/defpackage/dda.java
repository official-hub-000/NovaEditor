package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dda extends View {
    public static final int[] m = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] n = new int[0];
    public e3c f;
    public Boolean i;
    public Long j;
    public yx9 k;
    public xx l;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.k;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.j;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? m : n;
            e3c e3cVar = this.f;
            if (e3cVar != null) {
                e3cVar.setState(iArr);
            }
        } else {
            yx9 yx9Var = new yx9(this, 1);
            this.k = yx9Var;
            postDelayed(yx9Var, 50L);
        }
        this.j = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(dda ddaVar) {
        e3c e3cVar = ddaVar.f;
        if (e3cVar != null) {
            e3cVar.setState(n);
        }
        ddaVar.k = null;
    }

    public final void b(gm9 gm9Var, boolean z, long j, int i, long j2, xx xxVar) {
        if (this.f == null || !Boolean.valueOf(z).equals(this.i)) {
            e3c e3cVar = new e3c(z);
            setBackground(e3cVar);
            this.f = e3cVar;
            this.i = Boolean.valueOf(z);
        }
        e3c e3cVar2 = this.f;
        e3cVar2.getClass();
        this.l = xxVar;
        e(i, j, j2);
        if (z) {
            e3cVar2.setHotspot(Float.intBitsToFloat((int) (gm9Var.a >> 32)), Float.intBitsToFloat((int) (gm9Var.a & 4294967295L)));
        } else {
            e3cVar2.setHotspot(e3cVar2.getBounds().centerX(), e3cVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.l = null;
        yx9 yx9Var = this.k;
        if (yx9Var != null) {
            removeCallbacks(yx9Var);
            yx9 yx9Var2 = this.k;
            yx9Var2.getClass();
            yx9Var2.run();
        } else {
            e3c e3cVar = this.f;
            if (e3cVar != null) {
                e3cVar.setState(n);
            }
        }
        e3c e3cVar2 = this.f;
        if (e3cVar2 == null) {
            return;
        }
        e3cVar2.setVisible(false, false);
        unscheduleDrawable(e3cVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i, long j, long j2) {
        e3c e3cVar = this.f;
        if (e3cVar == null) {
            return;
        }
        if (e3cVar.getRadius() != i) {
            e3cVar.setRadius(i);
        }
        float f = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        long jC = dq1.c(j2, f);
        dq1 dq1Var = e3cVar.i;
        if (!(dq1Var == null ? false : dq1.d(dq1Var.a, jC))) {
            e3cVar.i = new dq1(jC);
            e3cVar.setColor(ColorStateList.valueOf(v36.U(jC)));
        }
        Rect rect = new Rect(0, 0, ec7.A(Float.intBitsToFloat((int) (j >> 32))), ec7.A(Float.intBitsToFloat((int) (j & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        e3cVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        xx xxVar = this.l;
        if (xxVar != null) {
            xxVar.b();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
