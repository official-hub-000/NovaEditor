package com.novaeditor.model.ztautoshader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ResultadoZt {
    public static final int $stable = ImagemZt.$stable;
    private final ImagemZt aoGerado;
    private final ImagemZt profGerada;
    private final ImagemZt saida;

    public ResultadoZt(ImagemZt imagemZt, ImagemZt imagemZt2, ImagemZt imagemZt3) {
        imagemZt.getClass();
        this.saida = imagemZt;
        this.aoGerado = imagemZt2;
        this.profGerada = imagemZt3;
    }

    public final ImagemZt getAoGerado() {
        return this.aoGerado;
    }

    public final ImagemZt getProfGerada() {
        return this.profGerada;
    }

    public final ImagemZt getSaida() {
        return this.saida;
    }
}
