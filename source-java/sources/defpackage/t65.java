package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t65 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Drawable i;

    public /* synthetic */ t65(Drawable drawable, int i) {
        this.f = i;
        this.i = drawable;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        AnimatedImageDrawable animatedImageDrawableW;
        int i = this.f;
        s2c s2cVar = s2c.a;
        Drawable drawable = this.i;
        switch (i) {
            case 0:
                ((wy2) obj).getClass();
                return new w65(drawable, 0);
            case 1:
                ImageView imageView = (ImageView) obj;
                imageView.getClass();
                if (imageView.getDrawable() != drawable) {
                    imageView.setImageDrawable(drawable);
                    animatedImageDrawableW = ob.A(drawable) ? ob.w(drawable) : null;
                    if (animatedImageDrawableW != null) {
                        animatedImageDrawableW.start();
                    }
                }
                return s2cVar;
            case 2:
                ((wy2) obj).getClass();
                return new w65(drawable, 1);
            case 3:
                ImageView imageView2 = (ImageView) obj;
                imageView2.getClass();
                if (imageView2.getDrawable() != drawable) {
                    imageView2.setImageDrawable(drawable);
                    animatedImageDrawableW = ob.A(drawable) ? ob.w(drawable) : null;
                    if (animatedImageDrawableW != null) {
                        animatedImageDrawableW.setRepeatCount(-1);
                        animatedImageDrawableW.start();
                    }
                }
                return s2cVar;
            default:
                u23 u23Var = (u23) obj;
                te1 te1VarF = u23Var.p0().f();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (u23Var.e() >> 32)), (int) Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)));
                drawable.draw(iu.a(te1VarF));
                return s2cVar;
        }
    }
}
