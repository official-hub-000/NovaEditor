package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.TimeKt;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class km5 implements oz3 {
    public static final jm5 Companion = new jm5();
    public final Map a;
    public volatile float b;
    public volatile float c;
    public volatile float d;
    public volatile float e;
    public int f;
    public int g;
    public double h;
    public double i;
    public double j;
    public boolean k;
    public double[] l;

    public km5(float f, float f2, float f3, float f4, Map map) {
        map.getClass();
        this.a = map;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = 48000;
        this.g = 1;
        this.j = Double.NaN;
        this.l = new double[0];
    }

    @Override // defpackage.oz3
    public final void a(int i, int i2) {
        if (i < 1) {
            i = 1;
        }
        this.f = i;
        if (i2 < 1) {
            i2 = 1;
        }
        this.g = i2;
        this.l = new double[i2];
        this.j = Double.NaN;
    }

    @Override // defpackage.oz3
    public final void c(float[] fArr, int i, int i2, long j) {
        km5 km5Var = this;
        fArr.getClass();
        if (i <= 0) {
            return;
        }
        Animated animated = (Animated) km5Var.a.get("filtro");
        Animated animated2 = (Animated) km5Var.a.get("corte");
        Animated animated3 = (Animated) km5Var.a.get("dry");
        Animated animated4 = (Animated) km5Var.a.get("wet");
        float f = 1.0f;
        if (animated == null && animated2 == null && animated3 == null && animated4 == null) {
            jm5 jm5Var = Companion;
            float f2 = km5Var.b;
            jm5Var.getClass();
            km5Var.e(fArr, 0, i, i2, ec7.A(f2) == 2, th2.R(km5Var.c, 1.0f, 20000.0f), 0.0d, jm5.a(jm5Var, km5Var.d), 0.0d, jm5.a(jm5Var, km5Var.e), 0.0d, true);
            return;
        }
        int i3 = 0;
        while (i3 < i) {
            int iMin = Math.min(64, i - i3);
            long j2 = ((long) i3) * TimeKt.US_PER_SECOND;
            long j3 = km5Var.f;
            long j4 = (j2 / j3) + j;
            int i4 = i3 + iMin;
            long j5 = ((((long) i4) * TimeKt.US_PER_SECOND) / j3) + j;
            jm5 jm5Var2 = Companion;
            float fFloatValue = animated2 != null ? ((Number) animated2.valueAt(j4)).floatValue() : km5Var.c;
            jm5Var2.getClass();
            double dR = th2.R(fFloatValue, f, 20000.0f);
            Animated animated5 = animated2;
            double dR2 = th2.R(animated2 != null ? ((Number) animated2.valueAt(j5)).floatValue() : km5Var.c, 1.0f, 20000.0f);
            double dA = jm5.a(jm5Var2, animated3 != null ? ((Number) animated3.valueAt(j4)).floatValue() : km5Var.d);
            double dA2 = jm5.a(jm5Var2, animated3 != null ? ((Number) animated3.valueAt(j5)).floatValue() : km5Var.d);
            double dA3 = jm5.a(jm5Var2, animated4 != null ? ((Number) animated4.valueAt(j4)).floatValue() : km5Var.e);
            double dA4 = jm5.a(jm5Var2, animated4 != null ? ((Number) animated4.valueAt(j5)).floatValue() : km5Var.e);
            boolean z = ec7.A(animated != null ? ((Number) animated.valueAt(j4)).floatValue() : km5Var.b) == 2;
            double d = iMin;
            double d2 = (dA2 - dA) / d;
            Animated animated6 = animated3;
            Animated animated7 = animated4;
            Animated animated8 = animated;
            km5Var.e(fArr, i3, iMin, i2, z, dR, (dR2 - dR) / d, dA, d2, dA3, (dA4 - dA3) / d, animated5 == null);
            km5Var = this;
            i3 = i4;
            animated = animated8;
            animated2 = animated5;
            animated3 = animated6;
            animated4 = animated7;
            f = 1.0f;
        }
    }

    public final void d(double d, boolean z) {
        double d2 = this.f;
        double dTan = Math.tan(((Math.min(d, d2 * 0.5d) * 6.283185307179586d) / d2) * 0.5d);
        double d3 = (1.0d - dTan) / (dTan + 1.0d);
        this.h = (z ? 1.0d - d3 : 1.0d + d3) * 0.5d;
        this.i = -d3;
        this.j = d;
        this.k = z;
    }

    public final void e(float[] fArr, int i, int i2, int i3, boolean z, double d, double d2, double d3, double d4, double d5, double d6, boolean z2) {
        boolean z3 = z;
        double d7 = d;
        int i4 = this.g;
        if (i3 <= i4) {
            i4 = i3;
        }
        if (d2 == 0.0d && (Double.isNaN(this.j) || z3 != this.k || (z2 && d7 != this.j))) {
            d(d7, z3);
        }
        int i5 = i * i3;
        double d8 = d3;
        double d9 = d5;
        int i6 = 0;
        while (i6 < i2) {
            if (d2 != 0.0d) {
                d(d7, z3);
            }
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = i5 + i7;
                double d10 = fArr[i8];
                double[] dArr = this.l;
                double d11 = dArr[i7];
                double d12 = (this.h * d10) - (this.i * d11);
                dArr[i7] = d12;
                fArr[i8] = (float) ((d10 * d8) + ((z ? d11 + d12 : d12 - d11) * d9));
            }
            i5 += i3;
            d7 += d2;
            d8 += d4;
            d9 += d6;
            i6++;
            z3 = z;
        }
    }
}
