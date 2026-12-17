package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.TimeKt;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qy0 implements oz3 {
    public static final py0 Companion = new py0();
    public final Map a;
    public volatile float b;
    public volatile float c;
    public int d;
    public int e;
    public double f;
    public double g;
    public double h;
    public double i;
    public double[] j;
    public double[] k;

    public qy0(float f, float f2, Map map) {
        map.getClass();
        this.a = map;
        this.b = f;
        this.c = f2;
        this.d = 48000;
        this.e = 1;
        this.j = new double[0];
        this.k = new double[0];
    }

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        int i3 = i;
        if (i3 < 1) {
            i3 = 1;
        }
        this.d = i3;
        int i4 = i2 >= 1 ? i2 : 1;
        this.e = i4;
        this.j = new double[i4];
        this.k = new double[i4];
        double d = i3;
        double d2 = d * 0.5d;
        double dTan = Math.tan((((Math.min(d2, 500.0d) * 2.0d) * 3.141592653589793d) / d) * 0.5d);
        double d3 = (1.0d - dTan) / (dTan + 1.0d);
        this.f = (1.0d - d3) * 0.5d;
        this.g = -d3;
        double dTan2 = Math.tan((((Math.min(d2, 1000.0d) * 2.0d) * 3.141592653589793d) / d) * 0.5d);
        double d4 = (1.0d - dTan2) / (dTan2 + 1.0d);
        this.h = (1.0d + d4) * 0.5d;
        this.i = -d4;
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        qy0 qy0Var = this;
        fArr.getClass();
        if (i <= 0) {
            return;
        }
        Animated animated = (Animated) qy0Var.a.get("bass");
        Animated animated2 = (Animated) qy0Var.a.get("treble");
        if (animated == null && animated2 == null) {
            qy0Var.d(fArr, 0, i, i2, ((double) th2.R(qy0Var.b, -100.0f, 100.0f)) * 0.01d, 0.0d, ((double) th2.R(qy0Var.c, -100.0f, 100.0f)) * 0.01d, 0.0d);
            return;
        }
        int i3 = 0;
        while (i3 < i) {
            int iMin = Math.min(256, i - i3);
            long j2 = ((long) i3) * TimeKt.US_PER_SECOND;
            int i4 = qy0Var.d;
            long j3 = (j2 / ((long) i4)) + j;
            int i5 = i3 + iMin;
            long j4 = ((((long) i5) * TimeKt.US_PER_SECOND) / ((long) i4)) + j;
            double dR = ((double) th2.R(animated != null ? ((Number) animated.valueAt(j3)).floatValue() : qy0Var.b, -100.0f, 100.0f)) * 0.01d;
            double dR2 = ((double) th2.R(animated != null ? ((Number) animated.valueAt(j4)).floatValue() : qy0Var.b, -100.0f, 100.0f)) * 0.01d;
            double dR3 = ((double) th2.R(animated2 != null ? ((Number) animated2.valueAt(j3)).floatValue() : qy0Var.c, -100.0f, 100.0f)) * 0.01d;
            double d = iMin;
            qy0Var.d(fArr, i3, iMin, i2, dR, (dR2 - dR) / d, dR3, ((((double) th2.R(animated2 != null ? ((Number) animated2.valueAt(j4)).floatValue() : qy0Var.c, -100.0f, 100.0f)) * 0.01d) - dR3) / d);
            qy0Var = this;
            i3 = i5;
            animated = animated;
        }
    }

    public final void d(float[] fArr, int i, int i2, int i3, double d, double d2, double d3, double d4) {
        int i4 = this.e;
        if (i3 <= i4) {
            i4 = i3;
        }
        int i5 = i * i3;
        double d5 = d;
        double d6 = d3;
        int i6 = 0;
        while (i6 < i2) {
            int i7 = 0;
            while (i7 < i4) {
                int i8 = i5 + i7;
                double d7 = fArr[i8];
                double[] dArr = this.j;
                double d8 = dArr[i7];
                double d9 = d5;
                double d10 = (this.f * d7) - (this.g * d8);
                dArr[i7] = d10;
                double[] dArr2 = this.k;
                double d11 = dArr2[i7];
                double d12 = (this.h * d7) - (this.i * d11);
                dArr2[i7] = d12;
                fArr[i8] = (float) (((d8 + d10) * d9) + n98.A(d12, d11, d6, d7));
                i7++;
                i6 = i6;
                i4 = i4;
                d5 = d9;
            }
            i5 += i3;
            d6 += d4;
            i6++;
            d5 += d2;
        }
    }
}
