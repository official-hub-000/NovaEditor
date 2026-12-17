package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zz4 extends kk7 implements oz4 {
    @Override // defpackage.oz4
    public final void C(mz4 mz4Var) {
        View viewY = yh2.y(this);
        mz4Var.c(this.f.u && yh2.y(this).hasFocusable());
        View viewFindFocus = viewY.findFocus();
        if (viewFindFocus != null) {
            mz4Var.d(gz4.a(viewFindFocus, viewY));
        }
    }
}
