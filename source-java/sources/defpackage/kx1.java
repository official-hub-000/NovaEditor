package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kx1 implements ScrollCaptureCallback {
    public final upa a;
    public final c26 b;
    public final zlc c;
    public final cv d;
    public final s72 e;
    public final mn5 f;

    public kx1(upa upaVar, c26 c26Var, s72 s72Var, zlc zlcVar, cv cvVar) {
        this.a = upaVar;
        this.b = c26Var;
        this.c = zlcVar;
        this.d = cvVar;
        this.e = new s72(s72Var.f.V(fy2.i));
        this.f = new mn5(c26Var.b(), new jx1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(kx1 kx1Var, ScrollCaptureSession scrollCaptureSession, c26 c26Var, a82 a82Var) {
        ix1 ix1Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionF;
        int i3;
        c26 c26Var2;
        int i4;
        int iS;
        int iS2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (a82Var instanceof ix1) {
            ix1Var = (ix1) a82Var;
            int i7 = ix1Var.n;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                ix1Var.n = i7 - Integer.MIN_VALUE;
            } else {
                ix1Var = new ix1(kx1Var, a82Var);
            }
        } else {
            ix1Var = new ix1(kx1Var, a82Var);
        }
        Object obj = ix1Var.l;
        int i8 = ix1Var.n;
        gi2 gi2Var = gi2.f;
        if (i8 == 0) {
            iec.I(obj);
            i = c26Var.b;
            i2 = c26Var.d;
            mn5 mn5Var = kx1Var.f;
            ix1Var.f = scrollCaptureSession;
            ix1Var.i = c26Var;
            ix1Var.j = i;
            ix1Var.k = i2;
            ix1Var.n = 1;
            if (i > i2) {
                mn5Var.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i9 = i2 - i;
            int i10 = mn5Var.a;
            if (i9 > i10) {
                h9.e(sd7.i("Expected range (", i9, i10, ") to be ≤ viewportSize="));
                return null;
            }
            Object objB = mn5Var.b((((i9 / 2) + i) - (i10 / 2)) - mn5Var.b, ix1Var);
            Object obj2 = s2c.a;
            if (objB != gi2Var) {
                objB = obj2;
            }
            if (objB == gi2Var) {
                obj2 = objB;
            }
            if (obj2 != gi2Var) {
            }
            return gi2Var;
        }
        if (i8 == 1) {
            int i11 = ix1Var.k;
            int i12 = ix1Var.j;
            c26 c26Var3 = ix1Var.i;
            ScrollCaptureSession scrollCaptureSessionF2 = pv.f(ix1Var.f);
            iec.I(obj);
            i = i12;
            c26Var = c26Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionF2;
        } else {
            if (i8 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = ix1Var.k;
            i4 = ix1Var.j;
            c26Var2 = ix1Var.i;
            scrollCaptureSessionF = pv.f(ix1Var.f);
            iec.I(obj);
        }
        mn5 mn5Var2 = kx1Var.f;
        iS = th2.S(i4 - ec7.A(mn5Var2.b), 0, mn5Var2.a);
        mn5 mn5Var3 = kx1Var.f;
        iS2 = th2.S(i3 - ec7.A(mn5Var3.b), 0, mn5Var3.a);
        i5 = c26Var2.a;
        i6 = c26Var2.c;
        if (iS == iS2) {
            return c26.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionF.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iS);
            c26 c26Var4 = kx1Var.b;
            canvasLockHardwareCanvas.translate(-c26Var4.a, -c26Var4.b);
            kx1Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iA = ec7.A(kx1Var.f.b);
            return new c26(i5, iS + iA, i6, iS2 + iA);
        } finally {
            scrollCaptureSessionF.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        t27 t27Var = new t27(16);
        ix1Var.f = scrollCaptureSession;
        ix1Var.i = c26Var;
        ix1Var.j = i;
        ix1Var.k = i2;
        ix1Var.n = 2;
        if (ph2.d0(ix1Var.getContext()).a(t27Var, ix1Var) != gi2Var) {
            scrollCaptureSessionF = scrollCaptureSession;
            i3 = i2;
            c26Var2 = c26Var;
            i4 = i;
            mn5 mn5Var4 = kx1Var.f;
            iS = th2.S(i4 - ec7.A(mn5Var4.b), 0, mn5Var4.a);
            mn5 mn5Var5 = kx1Var.f;
            iS2 = th2.S(i3 - ec7.A(mn5Var5.b), 0, mn5Var5.a);
            i5 = c26Var2.a;
            i6 = c26Var2.c;
            if (iS == iS2) {
                return c26.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionF.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iS);
            c26 c26Var5 = kx1Var.b;
            canvasLockHardwareCanvas.translate(-c26Var5.a, -c26Var5.b);
            kx1Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iA2 = ec7.A(kx1Var.f.b);
            return new c26(i5, iS + iA2, i6, iS2 + iA2);
        }
        return gi2Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        npc.C(this.e, ey7.i, null, new m6(this, runnable, null, 19), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        t0b t0bVarC = npc.C(this.e, null, null, new yc(this, scrollCaptureSession, rect, consumer, null, 9), 3);
        t0bVarC.C(new b91(cancellationSignal, 9));
        cancellationSignal.setOnCancelListener(new lx1(t0bVarC, 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(yj2.j0(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((xt8) this.c.i).setValue(Boolean.TRUE);
        runnable.run();
    }
}
