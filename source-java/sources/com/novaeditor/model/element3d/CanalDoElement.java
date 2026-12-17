package com.novaeditor.model.element3d;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CanalDoElement {
    public static final int $stable = 0;
    private final BlocoDoElement bloco;

    public CanalDoElement(BlocoDoElement blocoDoElement) {
        blocoDoElement.getClass();
        this.bloco = blocoDoElement;
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final String getCaminho() {
        String strTexto = this.bloco.texto(Tags.CANAL_CAMINHO);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final Float getGamma() {
        return this.bloco.m12float(704);
    }

    public final int getIndice() {
        Integer numInteiro = this.bloco.inteiro(Tags.CANAL);
        if (numInteiro != null) {
            return numInteiro.intValue();
        }
        return -1;
    }

    public final Float getQuantidade() {
        return this.bloco.m12float(703);
    }

    public final float[] getUv() {
        return this.bloco.floats(706);
    }
}
