package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kdc extends AnimatorListenerAdapter {
    public final /* synthetic */ rdc a;
    public final /* synthetic */ View b;

    public kdc(rdc rdcVar, View view) {
        this.a = rdcVar;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        rdc rdcVar = this.a;
        rdcVar.a.e(1.0f);
        ndc.f(rdcVar, this.b);
    }
}
