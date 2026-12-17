package com.novaeditor.model;

import defpackage.iu2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnimadorDeTextoKt {
    public static final SeletorDeTexto copiaProfunda(SeletorDeTexto seletorDeTexto) {
        seletorDeTexto.getClass();
        if (seletorDeTexto instanceof SeletorDeFaixa) {
            SeletorDeFaixa seletorDeFaixa = (SeletorDeFaixa) seletorDeTexto;
            return SeletorDeFaixa.copy$default(seletorDeFaixa, seletorDeFaixa.getInicio().copy(), seletorDeFaixa.getFim().copy(), seletorDeFaixa.getDeslocamento().copy(), null, null, null, seletorDeFaixa.getQuantidade().copy(), null, seletorDeFaixa.getSuavidade().copy(), seletorDeFaixa.getFacilidadeAlta().copy(), seletorDeFaixa.getFacilidadeBaixa().copy(), false, seletorDeFaixa.getSemente().copy(), 2232, null);
        }
        if (seletorDeTexto instanceof SeletorOscilante) {
            SeletorOscilante seletorOscilante = (SeletorOscilante) seletorDeTexto;
            return SeletorOscilante.copy$default(seletorOscilante, null, null, seletorOscilante.getQuantidadeMax().copy(), seletorOscilante.getQuantidadeMin().copy(), seletorOscilante.getOscilacoesPorSegundo().copy(), seletorOscilante.getCorrelacao().copy(), seletorOscilante.getFaseTemporal().copy(), seletorOscilante.getFaseEspacial().copy(), false, seletorOscilante.getSemente().copy(), 259, null);
        }
        if (seletorDeTexto instanceof SeletorDeExpressao) {
            SeletorDeExpressao seletorDeExpressao = (SeletorDeExpressao) seletorDeTexto;
            return SeletorDeExpressao.copy$default(seletorDeExpressao, null, seletorDeExpressao.getQuantidade().copy(), 1, null);
        }
        if (seletorDeTexto instanceof SeletorDoTextTransform) {
            return seletorDeTexto;
        }
        iu2.e();
        return null;
    }
}
