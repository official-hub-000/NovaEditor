package com.novaeditor.model.element3d;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CamadaDeBevel {
    public static final int $stable = 0;
    private final BlocoDoElement bloco;

    public CamadaDeBevel(BlocoDoElement blocoDoElement) {
        blocoDoElement.getClass();
        this.bloco = blocoDoElement;
    }

    public final Boolean getBevelBackside() {
        return this.bloco.ligado(168);
    }

    public final Float getBevelCurve() {
        return this.bloco.m12float(Token.GENEXPR);
    }

    public final Float getBevelDepth() {
        return this.bloco.m12float(Token.COMMENT);
    }

    public final Float getBevelSegments() {
        return this.bloco.m12float(Token.METHOD);
    }

    public final Float getBevelSize() {
        return this.bloco.m12float(164);
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final Float getExpandEdges() {
        return this.bloco.m12float(Token.WITHEXPR);
    }

    public final Float getExtrude() {
        return this.bloco.m12float(Token.ARRAYCOMP);
    }

    public final int getIndice() {
        Integer numInteiro = this.bloco.inteiro(160);
        if (numInteiro != null) {
            return numInteiro.intValue();
        }
        return -1;
    }

    public final Float getZOffset() {
        return this.bloco.m12float(Token.LETEXPR);
    }
}
