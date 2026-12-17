package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xtb {
    public static final wtb Companion = new wtb();
    public static final float[] f;
    public static final float g;
    public static final xtb h;
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;
    public final HashMap e = new HashMap();

    static {
        float[] fArrC = wtb.c(v36.e(4290006271L));
        f = fArrC;
        g = (float) Math.hypot(fArrC[1], fArrC[2]);
        h = new xtb(0.0f, 1.0f, 0.0f, true);
    }

    public xtb(float f2, float f3, float f4, boolean z) {
        this.a = f2;
        this.b = f3;
        this.c = f4;
        this.d = z;
    }

    public final long a(long j) {
        Long lValueOf = Long.valueOf(j);
        HashMap map = this.e;
        Object dq1Var = map.get(lValueOf);
        if (dq1Var == null) {
            long jE = v36.e(j);
            if (!this.d) {
                Companion.getClass();
                float[] fArrC = wtb.c(jE);
                float f2 = fArrC[0];
                double d = fArrC[1];
                double d2 = fArrC[2];
                float fHypot = (float) Math.hypot(d, d2);
                float fAtan2 = ((float) Math.atan2(d2, d)) + this.a;
                float fR = th2.R((this.c * th2.R(fHypot / g, 0.0f, 1.0f)) + f2, 0.0f, 1.0f);
                float f3 = fHypot * this.b;
                double d3 = fAtan2;
                float fCos = ((float) Math.cos(d3)) * f3;
                float fSin = f3 * ((float) Math.sin(d3));
                float f4 = (0.21580376f * fSin) + (0.39633778f * fCos) + fR;
                float f5 = f4 * f4 * f4;
                float f6 = (fR - (0.105561346f * fCos)) - (0.06385417f * fSin);
                float f7 = f6 * f6 * f6;
                float f8 = (fR - (fCos * 0.08948418f)) - (fSin * 1.2914855f);
                float f9 = f8 * f8 * f8;
                jE = v36.f(wtb.a((0.23096994f * f9) + ((4.0767417f * f5) - (3.3077116f * f7))), wtb.a(((2.6097574f * f7) + ((-1.268438f) * f5)) - (0.34131938f * f9)), wtb.a((f9 * 1.7076147f) + ((f5 * (-0.0041960864f)) - (f7 * 0.7034186f))), dq1.e(jE), 16);
            }
            dq1Var = new dq1(jE);
            map.put(lValueOf, dq1Var);
        }
        return ((dq1) dq1Var).a;
    }
}
