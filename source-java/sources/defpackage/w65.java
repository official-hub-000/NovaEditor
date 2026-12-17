package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class w65 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ w65(Drawable drawable, int i) {
        this.a = i;
        this.b = drawable;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        AnimatedImageDrawable animatedImageDrawableW;
        int i = this.a;
        Drawable drawable = this.b;
        switch (i) {
            case 0:
                animatedImageDrawableW = ob.A(drawable) ? ob.w(drawable) : null;
                if (animatedImageDrawableW != null) {
                    animatedImageDrawableW.stop();
                }
                break;
            default:
                animatedImageDrawableW = ob.A(drawable) ? ob.w(drawable) : null;
                if (animatedImageDrawableW != null) {
                    animatedImageDrawableW.stop();
                }
                break;
        }
    }
}
