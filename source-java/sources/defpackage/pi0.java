package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pi0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ me1 i;

    public /* synthetic */ pi0(me1 me1Var, int i) {
        this.f = i;
        this.i = me1Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        me1 me1Var = this.i;
        switch (i) {
            case 0:
                me1Var.resumeWith(obj);
                break;
            case 1:
                me1Var.resumeWith(obj);
                break;
            case 2:
                Bitmap bitmap = (Bitmap) obj;
                if (me1Var.u()) {
                    me1Var.resumeWith(bitmap);
                } else if (bitmap != null) {
                    bitmap.recycle();
                }
                break;
            case 3:
                Bitmap bitmap2 = (Bitmap) obj;
                if (me1Var.u()) {
                    me1Var.resumeWith(bitmap2);
                } else if (bitmap2 != null) {
                    bitmap2.recycle();
                }
                break;
            default:
                me1Var.resumeWith(s2cVar);
                break;
        }
        return s2cVar;
    }
}
