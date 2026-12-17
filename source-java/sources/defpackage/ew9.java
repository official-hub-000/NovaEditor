package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ew9 {
    public final xw a;
    public final int[] b;
    public final int c;

    public ew9(xw xwVar, int[] iArr, int i) {
        this.a = xwVar;
        this.b = iArr;
        this.c = i;
    }

    public final float a() {
        Bitmap bitmap = this.a.a;
        float width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (height < 1) {
            height = 1;
        }
        return width / height;
    }
}
