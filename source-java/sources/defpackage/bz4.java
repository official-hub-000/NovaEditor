package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bz4 extends kk7 implements oz4, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View v;
    public ViewTreeObserver w;
    public final az4 x;
    public final az4 y;

    /* JADX WARN: Type inference failed for: r0v0, types: [az4] */
    /* JADX WARN: Type inference failed for: r0v1, types: [az4] */
    public bz4() {
        final int i = 0;
        this.x = new t95(this) { // from class: az4
            public final /* synthetic */ bz4 i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                int i2 = i;
                s2c s2cVar = s2c.a;
                bz4 bz4Var = this.i;
                ie1 ie1Var = (ie1) obj;
                switch (i2) {
                    case 0:
                        View viewY = yh2.y(bz4Var);
                        if (!viewY.isFocused() && !viewY.hasFocus()) {
                            jz4 focusOwner = ((cv) qe2.O0(bz4Var)).getFocusOwner();
                            View viewU = ue2.U(bz4Var);
                            Integer numC = gz4.c(ie1Var.a);
                            int[] iArr = new int[2];
                            viewU.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewY.getLocationOnScreen(iArr2);
                            xz4 xz4VarV = dj2.V(((lz4) focusOwner).c);
                            Rect rect = null;
                            c0a c0aVarW = xz4VarV != null ? dj2.W(xz4VarV) : null;
                            if (c0aVarW != null) {
                                int i3 = (int) c0aVarW.a;
                                int i4 = iArr[0];
                                int i5 = iArr2[0];
                                int i6 = (int) c0aVarW.b;
                                int i7 = iArr[1];
                                int i8 = iArr2[1];
                                rect = new Rect((i3 + i4) - i5, (i6 + i7) - i8, (((int) c0aVarW.c) + i4) - i5, (((int) c0aVarW.d) + i7) - i8);
                            }
                            if (!gz4.b(viewY, numC, rect)) {
                                ie1Var.b = true;
                            }
                        }
                        break;
                    default:
                        yh2.y(bz4Var);
                        break;
                }
                return s2cVar;
            }
        };
        final int i2 = 1;
        this.y = new t95(this) { // from class: az4
            public final /* synthetic */ bz4 i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) {
                int i3 = i2;
                s2c s2cVar = s2c.a;
                bz4 bz4Var = this.i;
                ie1 ie1Var = (ie1) obj;
                switch (i3) {
                    case 0:
                        View viewY = yh2.y(bz4Var);
                        if (!viewY.isFocused() && !viewY.hasFocus()) {
                            jz4 focusOwner = ((cv) qe2.O0(bz4Var)).getFocusOwner();
                            View viewU = ue2.U(bz4Var);
                            Integer numC = gz4.c(ie1Var.a);
                            int[] iArr = new int[2];
                            viewU.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewY.getLocationOnScreen(iArr2);
                            xz4 xz4VarV = dj2.V(((lz4) focusOwner).c);
                            Rect rect = null;
                            c0a c0aVarW = xz4VarV != null ? dj2.W(xz4VarV) : null;
                            if (c0aVarW != null) {
                                int i4 = (int) c0aVarW.a;
                                int i5 = iArr[0];
                                int i6 = iArr2[0];
                                int i7 = (int) c0aVarW.b;
                                int i8 = iArr[1];
                                int i9 = iArr2[1];
                                rect = new Rect((i4 + i5) - i6, (i7 + i8) - i9, (((int) c0aVarW.c) + i5) - i6, (((int) c0aVarW.d) + i8) - i9);
                            }
                            if (!gz4.b(viewY, numC, rect)) {
                                ie1Var.b = true;
                            }
                        }
                        break;
                    default:
                        yh2.y(bz4Var);
                        break;
                }
                return s2cVar;
            }
        };
    }

    @Override // defpackage.oz4
    public final void C(mz4 mz4Var) {
        mz4Var.c(false);
        mz4Var.b(this.x);
        mz4Var.e(this.y);
    }

    @Override // defpackage.kk7
    public final void Y0() {
        ViewTreeObserver viewTreeObserver = ue2.U(this).getViewTreeObserver();
        this.w = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.kk7
    public final void Z0() {
        ViewTreeObserver viewTreeObserver = this.w;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.w = null;
        ue2.U(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.v = null;
    }

    public final xz4 g1() {
        boolean z;
        if (!this.f.u) {
            p06.b("visitLocalDescendants called on an unattached node");
        }
        kk7 kk7Var = this.f;
        if ((kk7Var.k & 1024) != 0) {
            boolean z2 = false;
            for (kk7 kk7Var2 = kk7Var.m; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
                if ((kk7Var2.j & 1024) != 0) {
                    kk7 kk7VarB0 = kk7Var2;
                    hs7 hs7Var = null;
                    while (kk7VarB0 != null) {
                        if (kk7VarB0 instanceof xz4) {
                            xz4 xz4Var = (xz4) kk7VarB0;
                            if (z2) {
                                return xz4Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (kk7VarB0.j & 1024) != 0 && (kk7VarB0 instanceof os2)) {
                            int i = 0;
                            for (kk7 kk7Var3 = ((os2) kk7VarB0).w; kk7Var3 != null; kk7Var3 = kk7Var3.m) {
                                if ((kk7Var3.j & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        kk7VarB0 = kk7Var3;
                                    } else {
                                        if (hs7Var == null) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (kk7VarB0 != null) {
                                            hs7Var.b(kk7VarB0);
                                            kk7VarB0 = null;
                                        }
                                        hs7Var.b(kk7Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        kk7VarB0 = qe2.b0(hs7Var);
                    }
                }
            }
        }
        h9.p("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (qe2.N0(this).u == null) {
            return;
        }
        View viewY = yh2.y(this);
        jz4 focusOwner = ((cv) qe2.O0(this)).getFocusOwner();
        vb8 vb8VarO0 = qe2.O0(this);
        boolean z2 = true;
        if (view != null && !view.equals(vb8VarO0)) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                } else {
                    if (parent == viewY.getParent()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            z = false;
            break;
        }
        if (view2 != null && !view2.equals(vb8VarO0)) {
            ViewParent parent2 = view2.getParent();
            while (true) {
                if (parent2 == null) {
                    z2 = false;
                    break;
                } else if (parent2 == viewY.getParent()) {
                    break;
                } else {
                    parent2 = parent2.getParent();
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && z2) {
            this.v = view2;
            return;
        }
        if (z2) {
            this.v = view2;
            xz4 xz4VarG1 = g1();
            if (xz4VarG1.l1().b()) {
                return;
            }
            fi2.h0(xz4VarG1);
            return;
        }
        if (!z) {
            this.v = null;
            return;
        }
        this.v = null;
        if (g1().l1().c()) {
            ((lz4) focusOwner).c(8, false, false);
        }
    }
}
