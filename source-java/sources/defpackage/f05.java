package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f05 {
    public final float a;
    public final int b;
    public final int c;
    public final float[] d;
    public final Bitmap e;
    public final Bitmap f;
    public final Bitmap g;
    public final int[] h;
    public final int[] i;
    public final int[] j;
    public final int k;
    public final int[] l;

    public f05(nc5 nc5Var) {
        double d;
        double d2;
        long j = nc5Var.d;
        float f = nc5Var.c;
        float f2 = nc5Var.b;
        float f3 = 4.0f;
        while (true) {
            d = f2 / f3;
            d2 = f / f3;
            if (((float) Math.ceil(d)) * ((float) Math.ceil(d2)) <= nc5Var.g) {
                break;
            } else {
                f3 += 1.0f;
            }
        }
        this.a = f3;
        int iCeil = (int) Math.ceil(d);
        iCeil = iCeil < 2 ? 2 : iCeil;
        this.b = iCeil;
        int iCeil2 = (int) Math.ceil(d2);
        int i = iCeil2 >= 2 ? iCeil2 : 2;
        this.c = i;
        int i2 = iCeil * i;
        this.d = new float[i2];
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap.getClass();
        this.e = bitmapCreateBitmap;
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap2.getClass();
        this.f = bitmapCreateBitmap2;
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iCeil, i, config);
        bitmapCreateBitmap3.getClass();
        this.g = bitmapCreateBitmap3;
        this.h = new int[i2];
        this.i = new int[i2];
        this.j = new int[i2];
        this.k = 140;
        this.l = new int[140];
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = this.b;
            int i5 = 0;
            while (i5 < i4) {
                float f4 = this.a;
                float f5 = (i5 + 0.5f) * f4;
                float f6 = (i3 + 0.5f) * f4;
                float f7 = f2;
                float fM = (iec.m((f5 / f7) * 5.0f, (f6 / f7) * 5.0f, 33) * 0.4f) + ((((float) Math.hypot(f5 - Float.intBitsToFloat((int) (j >> 32)), f6 - Float.intBitsToFloat((int) (j & 4294967295L)))) / nc5Var.e) * 0.6f);
                this.d[(this.b * i3) + i5] = fM;
                fMin = Math.min(fMin, fM);
                fMax = Math.max(fMax, fM);
                i5++;
                f2 = f7;
                j = j;
            }
        }
        float f8 = fMax - fMin;
        f8 = f8 < 1.0E-4f ? 1.0E-4f : f8;
        int length = this.d.length;
        for (int i6 = 0; i6 < length; i6++) {
            float[] fArr = this.d;
            fArr[i6] = (fArr[i6] - fMin) / f8;
        }
        int i7 = this.k;
        for (int i8 = 0; i8 < i7; i8++) {
            int[] iArr = this.l;
            float fU = iec.u(i8, 41);
            float[] fArr2 = this.d;
            iArr[i8] = th2.S((int) (fU * fArr2.length), 0, fArr2.length - 1);
        }
    }
}
