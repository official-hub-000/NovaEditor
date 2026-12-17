package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ldc implements Runnable {
    public final /* synthetic */ View f;
    public final /* synthetic */ rdc i;
    public final /* synthetic */ y06 j;
    public final /* synthetic */ ValueAnimator k;

    public ldc(View view, rdc rdcVar, y06 y06Var, ValueAnimator valueAnimator) {
        this.f = view;
        this.i = rdcVar;
        this.j = y06Var;
        this.k = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ndc.i(this.f, this.i, this.j);
        this.k.start();
    }
}
