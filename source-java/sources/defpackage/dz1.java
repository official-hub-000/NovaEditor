package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dz1 {
    public final int[] a;
    public final Bitmap b;
    public final cz1 c;
    public final Bitmap d;
    public final Canvas e;
    public final Paint f;
    public final Rect g;
    public final /* synthetic */ ez1 h;

    public dz1(ez1 ez1Var) {
        this.h = ez1Var;
        int i = ez1Var.f;
        int i2 = ez1Var.i;
        this.a = new int[i * i2];
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        bitmapCreateBitmap.getClass();
        this.b = bitmapCreateBitmap;
        int i3 = ez1Var.j;
        int i4 = ez1Var.k;
        this.c = new cz1(i3 * i4);
        Bitmap bitmapCreateBitmap2 = (i3 == i && i4 == i2) ? null : Bitmap.createBitmap(i3, i4, config);
        this.d = bitmapCreateBitmap2;
        this.e = bitmapCreateBitmap2 != null ? new Canvas(bitmapCreateBitmap2) : null;
        this.f = new Paint(2);
        this.g = new Rect(0, 0, i3, i4);
    }
}
