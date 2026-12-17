package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rw {
    public static final float[] a;

    static {
        float f;
        float fW;
        float f2;
        float f3;
        float f4;
        float f5;
        float fW2;
        float f6;
        float f7;
        float f8;
        float[] fArr = new float[101];
        a = fArr;
        float[] fArr2 = new float[101];
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        while (true) {
            float f11 = 1.0f;
            if (i >= 100) {
                fArr2[100] = 1.0f;
                fArr[100] = 1.0f;
                return;
            }
            float f12 = i / 100.0f;
            float f13 = 1.0f;
            while (true) {
                f = 2.0f;
                fW = ev.w(f13, f9, 2.0f, f9);
                f2 = f11 - fW;
                f3 = fW * 3.0f * f2;
                f4 = f11;
                f5 = fW * fW * fW;
                float fY = ev.y(fW, 0.35000002f, f2 * 0.175f, f3) + f5;
                if (Math.abs(fY - f12) < 1.0E-5d) {
                    break;
                }
                if (fY > f12) {
                    f13 = fW;
                } else {
                    f9 = fW;
                }
                f11 = f4;
            }
            float f14 = 0.5f;
            fArr[i] = ev.c(f2, 0.5f, fW, f3, f5);
            float f15 = f4;
            while (true) {
                fW2 = ev.w(f15, f10, f, f10);
                f6 = f4 - fW2;
                f7 = fW2 * 3.0f * f6;
                f8 = fW2 * fW2 * fW2;
                float fY2 = ev.y(f6, f14, fW2, f7) + f8;
                if (Math.abs(fY2 - f12) >= 1.0E-5d) {
                    if (fY2 > f12) {
                        f15 = fW2;
                    } else {
                        f10 = fW2;
                    }
                    f14 = 0.5f;
                    f = 2.0f;
                }
            }
            fArr2[i] = ev.c(fW2, 0.35000002f, f6 * 0.175f, f7, f8);
            i++;
        }
    }

    public static qw a(float f) {
        float f2 = 0.0f;
        float f3 = 1.0f;
        float fR = th2.R(f, 0.0f, 1.0f);
        int i = (int) (100.0f * fR);
        if (i < 100) {
            float f4 = i / 100.0f;
            int i2 = i + 1;
            float[] fArr = a;
            float f5 = fArr[i];
            float f6 = (fArr[i2] - f5) / ((i2 / 100.0f) - f4);
            float fB = ev.b(fR, f4, f6, f5);
            f2 = f6;
            f3 = fB;
        }
        return new qw(f3, f2);
    }
}
