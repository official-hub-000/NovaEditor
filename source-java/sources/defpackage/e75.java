package defpackage;

import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e75 extends AnimationSet implements Runnable {
    public final ViewGroup f;
    public boolean i;
    public boolean j;
    public boolean k;

    public e75(Animation animation, ViewGroup viewGroup) {
        super(false);
        this.k = true;
        this.f = viewGroup;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.k = true;
        if (this.i) {
            return !this.j;
        }
        if (!super.getTransformation(j, transformation)) {
            this.i = true;
            v68.a(this.f, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.i;
        ViewGroup viewGroup = this.f;
        if (z || !this.k) {
            viewGroup.endViewTransition(null);
            this.j = true;
        } else {
            this.k = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f) {
        this.k = true;
        if (this.i) {
            return !this.j;
        }
        if (!super.getTransformation(j, transformation, f)) {
            this.i = true;
            v68.a(this.f, this);
        }
        return true;
    }
}
