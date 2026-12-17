package com.novaeditor.model;

import defpackage.aa7;
import defpackage.hd0;
import defpackage.th2;
import defpackage.uq8;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class DirectionalBlurDoAe {
    public static final int $stable = 0;
    private static final double GRAU = 0.017453292519943295d;
    public static final String ID_DO_EFEITO = "nova.effect.aedirectionalblur";
    private static final double MEIO_PI = 1.5707963267948966d;
    private static final double PI = 3.141592653589793d;
    private static final double QUARTO = 0.7853981852531433d;
    public static final DirectionalBlurDoAe INSTANCE = new DirectionalBlurDoAe();
    private static final Set<String> PARAMETROS = hd0.A1(new String[]{Oscilar.PARAM_DIRECAO, "blurLength"});

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Geometria {
        public static final int $stable = 0;
        private final boolean ativo;
        private final float base;
        private final int dIda;
        private final boolean eixoH;
        private final int largura;
        private final float offLinha;
        private final float raio;
        private final float s;

        public Geometria(boolean z, boolean z2, float f, float f2, float f3, int i, float f4, int i2) {
            this.ativo = z;
            this.eixoH = z2;
            this.s = f;
            this.base = f2;
            this.offLinha = f3;
            this.dIda = i;
            this.raio = f4;
            this.largura = i2;
        }

        public final boolean getAtivo() {
            return this.ativo;
        }

        public final float getBase() {
            return this.base;
        }

        public final int getDIda() {
            return this.dIda;
        }

        public final boolean getEixoH() {
            return this.eixoH;
        }

        public final int getLargura() {
            return this.largura;
        }

        public final float getOffLinha() {
            return this.offLinha;
        }

        public final float getRaio() {
            return this.raio;
        }

        public final float getS() {
            return this.s;
        }
    }

    private DirectionalBlurDoAe() {
    }

    public static /* synthetic */ Geometria geometria$default(DirectionalBlurDoAe directionalBlurDoAe, float f, float f2, int i, int i2, float f3, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            f3 = 1.0f;
        }
        return directionalBlurDoAe.geometria(f, f2, i, i2, f3);
    }

    public final Geometria geometria(float f, float f2, int i, int i2, float f3) {
        double dAtan;
        boolean z;
        double d = f;
        double d2 = f3;
        double d3 = f2;
        while (d3 > 90.0d) {
            d3 -= 180.0d;
        }
        while (-90.0d > d3) {
            d3 += 180.0d;
        }
        double d4 = d3 * GRAU;
        if (d4 == MEIO_PI) {
            dAtan = d4;
        } else {
            dAtan = Math.atan((d2 / d2) * Math.tan(d4));
        }
        while (dAtan > MEIO_PI) {
            dAtan -= 3.141592653589793d;
        }
        while (-1.5707963267948966d > dAtan) {
            dAtan += PI;
        }
        if (dAtan > QUARTO || -0.7853981852531433d > dAtan) {
            dAtan = MEIO_PI - dAtan;
            z = true;
        } else {
            z = false;
        }
        double dAbs = Math.abs(Math.cos(dAtan)) * d;
        double dAbs2 = Math.abs(Math.cos(d4));
        double dAbs3 = Math.abs(Math.sin(d4));
        double d5 = dAbs3 * d2;
        double d6 = dAbs2 * d2;
        float fSqrt = (float) (((Math.sqrt((d5 * d5) + (d6 * d6)) * dAbs) * 1.0d) / 2.71d);
        double dTan = Math.tan(dAtan);
        float fAbs = (float) (((double) (z ? i : i2)) * Math.abs(dTan));
        float f4 = 0.0d > dTan ? fAbs : 0.0f;
        double d7 = d * d2;
        float fCeil = (float) (Math.ceil(z ? d7 * dAbs3 : d7 * dAbs2) + 4.0d + 1.0d);
        return new Geometria(f > 0.0f, z, (float) dTan, f4, fCeil, (int) (((double) fCeil) * (-dTan)), fSqrt, (int) Math.ceil(fAbs));
    }

    public final Set<String> getPARAMETROS() {
        return PARAMETROS;
    }

    public final uq8 tamanhoDaCamada(float[] fArr, int i, int i2) {
        if (fArr == null || fArr.length < 2) {
            return new uq8(Integer.valueOf(i), Integer.valueOf(i2));
        }
        return new uq8(Integer.valueOf(th2.S((int) Math.floor((fArr[0] * i) + 0.5f), 1, i)), Integer.valueOf(th2.S((int) Math.floor((fArr[1] * i2) + 0.5f), 1, i2)));
    }

    public final Map<String, Object> uniforms(Map<String, ? extends Object> map, int i, int i2, float[] fArr, float f) {
        map.getClass();
        uq8 uq8VarTamanhoDaCamada = tamanhoDaCamada(fArr, i, i2);
        int iIntValue = ((Number) uq8VarTamanhoDaCamada.f).intValue();
        int iIntValue2 = ((Number) uq8VarTamanhoDaCamada.i).intValue();
        Object obj = map.get("blurLength");
        Float f2 = obj instanceof Float ? (Float) obj : null;
        float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
        Object obj2 = map.get(Oscilar.PARAM_DIRECAO);
        Float f3 = obj2 instanceof Float ? (Float) obj2 : null;
        Geometria geometria = geometria(fFloatValue, f3 != null ? f3.floatValue() : 0.0f, iIntValue, iIntValue2, f);
        return aa7.E0(new uq8("dbAtivo", Integer.valueOf(geometria.getAtivo() ? 1 : 0)), new uq8("dbEixoH", Integer.valueOf(geometria.getEixoH() ? 1 : 0)), new uq8("dbS", Float.valueOf(geometria.getS())), new uq8("dbBase", Float.valueOf(geometria.getBase())), new uq8("dbOffLinha", Float.valueOf(geometria.getOffLinha())), new uq8("dbDIda", Integer.valueOf(geometria.getDIda())), new uq8("dbRaio", Float.valueOf(geometria.getRaio())), new uq8("dbLargura", Integer.valueOf(geometria.getLargura())));
    }
}
