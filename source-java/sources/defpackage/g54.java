package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g54 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Bitmap i;

    public /* synthetic */ g54(int i, Bitmap bitmap) {
        this.f = i;
        this.i = bitmap;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        Bitmap bitmap = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                if (str.equals("vitrine:png")) {
                    return bitmap;
                }
                return null;
            default:
                ((Integer) obj).getClass();
                return bitmap.copy(Bitmap.Config.ARGB_8888, false);
        }
    }
}
