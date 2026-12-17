package com.novaeditor.model;

import defpackage.fp2;
import defpackage.jt8;
import defpackage.x55;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FisicaDoEstilhaco {
    public static final int $stable = 0;
    public static final float ACELERACAO_POR_GRAVIDADE = 250.0f;
    public static final float ARRASTO_POR_VISCOSIDADE = 5.0f;
    public static final Companion Companion = new Companion();
    public static final float GIRO_POR_VELOCIDADE = 20.0f;
    public static final float VELOCIDADE_POR_FORCA = 150.0f;
    private final float acaso;
    private final float direcaoDaGravidadeGraus;
    private final int eixo;
    private final float escala;
    private final float gravidade;
    private final float inclinacaoGraus;
    private final float variacaoDeMassa;
    private final float velocidadeDeGiro;
    private final float viscosidade;

    public FisicaDoEstilhaco(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.velocidadeDeGiro = f;
        this.eixo = i;
        this.acaso = f2;
        this.viscosidade = f3;
        this.variacaoDeMassa = f4;
        this.gravidade = f5;
        this.direcaoDaGravidadeGraus = f6;
        this.inclinacaoGraus = f7;
        this.escala = f8;
    }

    public static FisicaDoEstilhaco copy$default(FisicaDoEstilhaco fisicaDoEstilhaco, float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f = fisicaDoEstilhaco.velocidadeDeGiro;
        }
        if ((i2 & 2) != 0) {
            i = fisicaDoEstilhaco.eixo;
        }
        if ((i2 & 4) != 0) {
            f2 = fisicaDoEstilhaco.acaso;
        }
        if ((i2 & 8) != 0) {
            f3 = fisicaDoEstilhaco.viscosidade;
        }
        if ((i2 & 16) != 0) {
            f4 = fisicaDoEstilhaco.variacaoDeMassa;
        }
        if ((i2 & 32) != 0) {
            f5 = fisicaDoEstilhaco.gravidade;
        }
        if ((i2 & 64) != 0) {
            f6 = fisicaDoEstilhaco.direcaoDaGravidadeGraus;
        }
        if ((i2 & 128) != 0) {
            f7 = fisicaDoEstilhaco.inclinacaoGraus;
        }
        if ((i2 & 256) != 0) {
            f8 = fisicaDoEstilhaco.escala;
        }
        float f9 = f8;
        fisicaDoEstilhaco.getClass();
        float f10 = f7;
        float f11 = f5;
        float f12 = f6;
        float f13 = f4;
        float f14 = f2;
        return new FisicaDoEstilhaco(f, i, f14, f3, f13, f11, f12, f10, f9);
    }

    public final float component1() {
        return this.velocidadeDeGiro;
    }

    public final int component2() {
        return this.eixo;
    }

    public final float component3() {
        return this.acaso;
    }

    public final float component4() {
        return this.viscosidade;
    }

    public final float component5() {
        return this.variacaoDeMassa;
    }

    public final float component6() {
        return this.gravidade;
    }

    public final float component7() {
        return this.direcaoDaGravidadeGraus;
    }

    public final float component8() {
        return this.inclinacaoGraus;
    }

    public final float component9() {
        return this.escala;
    }

    public final FisicaDoEstilhaco copy(float f, int i, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        return new FisicaDoEstilhaco(f, i, f2, f3, f4, f5, f6, f7, f8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FisicaDoEstilhaco)) {
            return false;
        }
        FisicaDoEstilhaco fisicaDoEstilhaco = (FisicaDoEstilhaco) obj;
        return Float.compare(this.velocidadeDeGiro, fisicaDoEstilhaco.velocidadeDeGiro) == 0 && this.eixo == fisicaDoEstilhaco.eixo && Float.compare(this.acaso, fisicaDoEstilhaco.acaso) == 0 && Float.compare(this.viscosidade, fisicaDoEstilhaco.viscosidade) == 0 && Float.compare(this.variacaoDeMassa, fisicaDoEstilhaco.variacaoDeMassa) == 0 && Float.compare(this.gravidade, fisicaDoEstilhaco.gravidade) == 0 && Float.compare(this.direcaoDaGravidadeGraus, fisicaDoEstilhaco.direcaoDaGravidadeGraus) == 0 && Float.compare(this.inclinacaoGraus, fisicaDoEstilhaco.inclinacaoGraus) == 0 && Float.compare(this.escala, fisicaDoEstilhaco.escala) == 0;
    }

    public final float getAcaso() {
        return this.acaso;
    }

    public final float getDirecaoDaGravidadeGraus() {
        return this.direcaoDaGravidadeGraus;
    }

    public final int getEixo() {
        return this.eixo;
    }

    public final float getEscala() {
        return this.escala;
    }

    public final float getGravidade() {
        return this.gravidade;
    }

    public final float getInclinacaoGraus() {
        return this.inclinacaoGraus;
    }

    public final float getVariacaoDeMassa() {
        return this.variacaoDeMassa;
    }

    public final float getVelocidadeDeGiro() {
        return this.velocidadeDeGiro;
    }

    public final float getViscosidade() {
        return this.viscosidade;
    }

    public final int hashCode() {
        return Float.hashCode(this.escala) + z52.d(this.inclinacaoGraus, z52.d(this.direcaoDaGravidadeGraus, z52.d(this.gravidade, z52.d(this.variacaoDeMassa, z52.d(this.viscosidade, z52.d(this.acaso, x55.f(this.eixo, Float.hashCode(this.velocidadeDeGiro) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        float f = this.velocidadeDeGiro;
        int i = this.eixo;
        float f2 = this.acaso;
        float f3 = this.viscosidade;
        float f4 = this.variacaoDeMassa;
        float f5 = this.gravidade;
        float f6 = this.direcaoDaGravidadeGraus;
        float f7 = this.inclinacaoGraus;
        float f8 = this.escala;
        StringBuilder sb = new StringBuilder("FisicaDoEstilhaco(velocidadeDeGiro=");
        sb.append(f);
        sb.append(", eixo=");
        sb.append(i);
        sb.append(", acaso=");
        z52.w(sb, f2, ", viscosidade=", f3, ", variacaoDeMassa=");
        z52.w(sb, f4, ", gravidade=", f5, ", direcaoDaGravidadeGraus=");
        z52.w(sb, f6, ", inclinacaoGraus=", f7, ", escala=");
        return jt8.p(sb, f8, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
