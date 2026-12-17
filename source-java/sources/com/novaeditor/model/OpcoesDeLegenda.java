package com.novaeditor.model;

import defpackage.fp2;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class OpcoesDeLegenda {
    public static final int $stable = 0;
    private final Boolean caixaAlta;
    private final Integer palavrasPorBloco;
    private final PosicaoDaLegenda posicao;
    private final boolean substituirAtuais;

    public /* synthetic */ OpcoesDeLegenda(Integer num, PosicaoDaLegenda posicaoDaLegenda, Boolean bool, boolean z, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : posicaoDaLegenda, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? true : z);
    }

    public static OpcoesDeLegenda copy$default(OpcoesDeLegenda opcoesDeLegenda, Integer num, PosicaoDaLegenda posicaoDaLegenda, Boolean bool, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            num = opcoesDeLegenda.palavrasPorBloco;
        }
        if ((i & 2) != 0) {
            posicaoDaLegenda = opcoesDeLegenda.posicao;
        }
        if ((i & 4) != 0) {
            bool = opcoesDeLegenda.caixaAlta;
        }
        if ((i & 8) != 0) {
            z = opcoesDeLegenda.substituirAtuais;
        }
        opcoesDeLegenda.getClass();
        return new OpcoesDeLegenda(num, posicaoDaLegenda, bool, z);
    }

    public final EstiloDeLegenda aplicar(EstiloDeLegenda estiloDeLegenda) {
        estiloDeLegenda.getClass();
        Integer num = this.palavrasPorBloco;
        int iIntValue = num != null ? num.intValue() : estiloDeLegenda.getPalavrasPorBloco();
        PosicaoDaLegenda posicaoDaLegenda = this.posicao;
        float altura = posicaoDaLegenda != null ? posicaoDaLegenda.getAltura() : estiloDeLegenda.getAltura();
        Boolean bool = this.caixaAlta;
        return EstiloDeLegenda.copy$default(estiloDeLegenda, null, null, null, iIntValue, null, 0.0f, bool != null ? bool.booleanValue() : estiloDeLegenda.getCaixaAlta(), null, 0.0f, null, altura, null, 0.0f, false, false, null, false, null, false, 523191, null);
    }

    public final Integer component1() {
        return this.palavrasPorBloco;
    }

    public final PosicaoDaLegenda component2() {
        return this.posicao;
    }

    public final Boolean component3() {
        return this.caixaAlta;
    }

    public final boolean component4() {
        return this.substituirAtuais;
    }

    public final OpcoesDeLegenda copy(Integer num, PosicaoDaLegenda posicaoDaLegenda, Boolean bool, boolean z) {
        return new OpcoesDeLegenda(num, posicaoDaLegenda, bool, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpcoesDeLegenda)) {
            return false;
        }
        OpcoesDeLegenda opcoesDeLegenda = (OpcoesDeLegenda) obj;
        return v36.o(this.palavrasPorBloco, opcoesDeLegenda.palavrasPorBloco) && this.posicao == opcoesDeLegenda.posicao && v36.o(this.caixaAlta, opcoesDeLegenda.caixaAlta) && this.substituirAtuais == opcoesDeLegenda.substituirAtuais;
    }

    public final Boolean getCaixaAlta() {
        return this.caixaAlta;
    }

    public final Integer getPalavrasPorBloco() {
        return this.palavrasPorBloco;
    }

    public final PosicaoDaLegenda getPosicao() {
        return this.posicao;
    }

    public final boolean getSubstituirAtuais() {
        return this.substituirAtuais;
    }

    public final int hashCode() {
        Integer num = this.palavrasPorBloco;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PosicaoDaLegenda posicaoDaLegenda = this.posicao;
        int iHashCode2 = (iHashCode + (posicaoDaLegenda == null ? 0 : posicaoDaLegenda.hashCode())) * 31;
        Boolean bool = this.caixaAlta;
        return Boolean.hashCode(this.substituirAtuais) + ((iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "OpcoesDeLegenda(palavrasPorBloco=" + this.palavrasPorBloco + ", posicao=" + this.posicao + ", caixaAlta=" + this.caixaAlta + ", substituirAtuais=" + this.substituirAtuais + ")";
    }

    public OpcoesDeLegenda(Integer num, PosicaoDaLegenda posicaoDaLegenda, Boolean bool, boolean z) {
        this.palavrasPorBloco = num;
        this.posicao = posicaoDaLegenda;
        this.caixaAlta = bool;
        this.substituirAtuais = z;
    }

    public OpcoesDeLegenda() {
        this(null, null, null, false, 15, null);
    }
}
