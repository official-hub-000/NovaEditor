package com.novaeditor.model;

import defpackage.th2;
import defpackage.uq8;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class VelocidadeDaBezier {
    public static final int $stable = 0;
    public static final double INFLUENCIA_PADRAO = 0.3333333333333333d;
    public static final VelocidadeDaBezier INSTANCE = new VelocidadeDaBezier();

    private VelocidadeDaBezier() {
    }

    public static /* synthetic */ Easing.CubicBezier bezier$default(VelocidadeDaBezier velocidadeDaBezier, double d, double d2, double d3, double d4, double d5, int i, Object obj) {
        if ((i & 8) != 0) {
            d4 = 0.3333333333333333d;
        }
        if ((i & 16) != 0) {
            d5 = 0.3333333333333333d;
        }
        return velocidadeDaBezier.bezier(d, d2, d3, d4, d5);
    }

    private final double seguro(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return 0.0d;
        }
        return th2.Q(d, -8.0d, 8.0d);
    }

    public final Easing.CubicBezier bezier(double d, double d2, double d3, double d4, double d5) {
        double dQ = th2.Q(d4, 0.01d, 1.0d);
        double dQ2 = 1.0d - th2.Q(d5, 0.01d, 1.0d);
        if (Math.abs(d) < 1.0E-12d) {
            float f = (float) dQ;
            float f2 = (float) dQ2;
            return new Easing.CubicBezier(f, f, f2, f2, null, 16, null);
        }
        return new Easing.CubicBezier((float) dQ, (float) seguro((dQ * d2) / d), (float) dQ2, (float) seguro(1.0d - (((1.0d - dQ2) * d3) / d)), null, 16, null);
    }

    public final Easing.CubicBezier comLado(Easing easing, double d, boolean z, double d2, Double d3) {
        easing.getClass();
        uq8 uq8VarNasPontas = nasPontas(easing, d);
        double dDoubleValue = ((Number) uq8VarNasPontas.f).doubleValue();
        double dDoubleValue2 = ((Number) uq8VarNasPontas.i).doubleValue();
        uq8 uq8VarInfluencias = influencias(easing);
        double dDoubleValue3 = ((Number) uq8VarInfluencias.f).doubleValue();
        double dDoubleValue4 = ((Number) uq8VarInfluencias.i).doubleValue();
        if (z) {
            if (d3 != null) {
                dDoubleValue3 = d3.doubleValue();
            }
            return bezier(d, d2, dDoubleValue2, dDoubleValue3, dDoubleValue4);
        }
        if (d3 != null) {
            dDoubleValue4 = d3.doubleValue();
        }
        return bezier(d, dDoubleValue, d2, dDoubleValue3, dDoubleValue4);
    }

    public final uq8 influencias(Easing easing) {
        Double dValueOf = Double.valueOf(0.3333333333333333d);
        easing.getClass();
        if (!(easing instanceof Easing.CubicBezier)) {
            return new uq8(dValueOf, dValueOf);
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        return new uq8(Double.valueOf(cubicBezier.getX1()), Double.valueOf(1.0d - ((double) cubicBezier.getX2())));
    }

    public final uq8 nasPontas(Easing easing, double d) {
        Double dValueOf = Double.valueOf(0.0d);
        easing.getClass();
        if (!(easing instanceof Easing.CubicBezier)) {
            return easing.equals(Easing.Hold.INSTANCE) ? new uq8(dValueOf, dValueOf) : new uq8(Double.valueOf(d), Double.valueOf(d));
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        double y1 = cubicBezier.getX1() > 1.0E-6f ? (((double) cubicBezier.getY1()) * d) / ((double) cubicBezier.getX1()) : d;
        if (cubicBezier.getX2() < 0.999999f) {
            d = ((1.0d - ((double) cubicBezier.getY2())) * d) / (1.0d - ((double) cubicBezier.getX2()));
        }
        return new uq8(Double.valueOf(y1), Double.valueOf(d));
    }
}
