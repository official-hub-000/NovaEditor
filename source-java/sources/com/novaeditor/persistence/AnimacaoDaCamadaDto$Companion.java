package com.novaeditor.persistence;

import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec2;
import defpackage.f30;
import defpackage.n00;
import defpackage.o00;
import defpackage.pe6;
import defpackage.tq9;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimacaoDaCamadaDto$Companion {
    /* JADX WARN: Code duplicated, block: B:13:0x001d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0033  */
    /* JADX WARN: Code duplicated, block: B:31:0x0049  */
    public static o00 a(AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPreset) {
        f30 f30VarK;
        f30 f30VarK2;
        f30 f30VarK3;
        f30 f30VarK4 = null;
        if (animacaoDaCamadaDoPreset.getVazia()) {
            return null;
        }
        Animated<Vec2> posicao = animacaoDaCamadaDoPreset.getPosicao();
        if (posicao == null) {
            f30VarK = null;
        } else {
            if (!posicao.isAnimated()) {
                posicao = null;
            }
            if (posicao != null) {
                f30VarK = tq9.k(posicao);
            } else {
                f30VarK = null;
            }
        }
        Animated<Vec2> escala = animacaoDaCamadaDoPreset.getEscala();
        if (escala == null) {
            f30VarK2 = null;
        } else {
            if (!escala.isAnimated()) {
                escala = null;
            }
            if (escala != null) {
                f30VarK2 = tq9.k(escala);
            } else {
                f30VarK2 = null;
            }
        }
        Animated<Float> giro = animacaoDaCamadaDoPreset.getGiro();
        if (giro == null) {
            f30VarK3 = null;
        } else {
            if (!giro.isAnimated()) {
                giro = null;
            }
            if (giro != null) {
                f30VarK3 = tq9.k(giro);
            } else {
                f30VarK3 = null;
            }
        }
        Animated<Float> opacidade = animacaoDaCamadaDoPreset.getOpacidade();
        if (opacidade != null) {
            if (!opacidade.isAnimated()) {
                opacidade = null;
            }
            if (opacidade != null) {
                f30VarK4 = tq9.k(opacidade);
            }
        }
        return new o00(f30VarK, f30VarK2, f30VarK3, f30VarK4);
    }

    public final pe6 serializer() {
        return n00.a;
    }
}
