package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.SurfaceHolder;
import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lo9 extends GLSurfaceView {
    public boolean f;
    public final /* synthetic */ c28 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo9(Context context, c28 c28Var) {
        super(context);
        this.i = c28Var;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f || getWidth() <= 0) {
            return;
        }
        this.f = true;
        this.i.i0 = true;
        postOnAnimation(new ko9(0, this.i, this));
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        c28 c28Var = this.i;
        c28Var.e0 = true;
        c28Var.d0 = true;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        c28 c28Var = this.i;
        c28Var.j0 = z;
        if (!z || c28Var.k0 == 0) {
            return;
        }
        c28Var.k0 = 0L;
        wx8 wx8Var = c28Var.M;
        if (wx8Var != null) {
            wx8Var.invoke(0L);
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        surfaceHolder.getClass();
        c28 c28Var = this.i;
        c28Var.getClass();
        long j = nlb.s;
        if ((j != 0 ? (System.nanoTime() - j) / TimeKt.US_PER_SECOND : 0L) >= 250) {
            c28Var.i0 = true;
            c28Var.d0 = true;
        }
        this.i.h0 = true;
        try {
            super.surfaceChanged(surfaceHolder, i, i2, i3);
            this.i.h0 = false;
            g95.b.remove(this);
            g95.a(this);
        } catch (Throwable th) {
            this.i.h0 = false;
            throw th;
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        c28 c28Var = this.i;
        c28Var.e0 = true;
        c28Var.d0 = true;
        super.surfaceDestroyed(surfaceHolder);
    }
}
