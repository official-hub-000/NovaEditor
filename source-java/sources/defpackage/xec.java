package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xec implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View f;
    public final /* synthetic */ pz9 i;

    public xec(View view, pz9 pz9Var) {
        this.f = view;
        this.i = pz9Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f.removeOnAttachStateChangeListener(this);
        this.i.A();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
