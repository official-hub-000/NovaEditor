package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vq2 extends xza {
    public final tq2 b;
    public AnimatorSet c;

    public vq2(tq2 tq2Var) {
        this.b = tq2Var;
    }

    @Override // defpackage.xza
    public final void a(ViewGroup viewGroup) {
        viewGroup.getClass();
        AnimatorSet animatorSet = this.c;
        animatorSet.getClass();
        animatorSet.start();
        q75.I(2);
    }

    @Override // defpackage.xza
    public final void b(hs0 hs0Var, ViewGroup viewGroup) {
        hs0Var.getClass();
        viewGroup.getClass();
        this.c.getClass();
        if (Build.VERSION.SDK_INT >= 34) {
            throw null;
        }
    }

    @Override // defpackage.xza
    public final void c(ViewGroup viewGroup) {
        viewGroup.getClass();
        tq2 tq2Var = this.b;
        if (tq2Var.O()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        zfc zfcVarG0 = tq2Var.g0(context);
        this.c = zfcVarG0 != null ? (AnimatorSet) zfcVarG0.j : null;
        throw null;
    }
}
