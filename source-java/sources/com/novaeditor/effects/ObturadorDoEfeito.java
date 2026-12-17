package com.novaeditor.effects;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ObturadorDoEfeito {
    public static final int $stable = 0;
    public static final int AMOSTRAS = 16;
    public static final Companion Companion = new Companion();
    public static final String SUFIXO_DO_FIM = "Fim";
    public static final String UNIFORM_DE_AMOSTRAS = "acAmostras";
    private final String anguloId;
    private final String daComposicaoId;
    private final String deslocamentoId;
    private final boolean emQuadros;

    public ObturadorDoEfeito(String str, String str2, boolean z, String str3) {
        str.getClass();
        this.anguloId = str;
        this.daComposicaoId = str2;
        this.emQuadros = z;
        this.deslocamentoId = str3;
    }

    public static /* synthetic */ ObturadorDoEfeito copy$default(ObturadorDoEfeito obturadorDoEfeito, String str, String str2, boolean z, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = obturadorDoEfeito.anguloId;
        }
        if ((i & 2) != 0) {
            str2 = obturadorDoEfeito.daComposicaoId;
        }
        if ((i & 4) != 0) {
            z = obturadorDoEfeito.emQuadros;
        }
        if ((i & 8) != 0) {
            str3 = obturadorDoEfeito.deslocamentoId;
        }
        return obturadorDoEfeito.copy(str, str2, z, str3);
    }

    public final String component1() {
        return this.anguloId;
    }

    public final String component2() {
        return this.daComposicaoId;
    }

    public final boolean component3() {
        return this.emQuadros;
    }

    public final String component4() {
        return this.deslocamentoId;
    }

    public final ObturadorDoEfeito copy(String str, String str2, boolean z, String str3) {
        str.getClass();
        return new ObturadorDoEfeito(str, str2, z, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ObturadorDoEfeito)) {
            return false;
        }
        ObturadorDoEfeito obturadorDoEfeito = (ObturadorDoEfeito) obj;
        return v36.o(this.anguloId, obturadorDoEfeito.anguloId) && v36.o(this.daComposicaoId, obturadorDoEfeito.daComposicaoId) && this.emQuadros == obturadorDoEfeito.emQuadros && v36.o(this.deslocamentoId, obturadorDoEfeito.deslocamentoId);
    }

    public final String getAnguloId() {
        return this.anguloId;
    }

    public final String getDaComposicaoId() {
        return this.daComposicaoId;
    }

    public final String getDeslocamentoId() {
        return this.deslocamentoId;
    }

    public final boolean getEmQuadros() {
        return this.emQuadros;
    }

    public final int hashCode() {
        int iHashCode = this.anguloId.hashCode() * 31;
        String str = this.daComposicaoId;
        int iN = o5b.n((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.emQuadros);
        String str2 = this.deslocamentoId;
        return iN + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.anguloId;
        String str2 = this.daComposicaoId;
        boolean z = this.emQuadros;
        String str3 = this.deslocamentoId;
        StringBuilder sbP = z52.p("ObturadorDoEfeito(anguloId=", str, ", daComposicaoId=", str2, ", emQuadros=");
        sbP.append(z);
        sbP.append(", deslocamentoId=");
        sbP.append(str3);
        sbP.append(")");
        return sbP.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public /* synthetic */ ObturadorDoEfeito(String str, String str2, boolean z, String str3, int i, fp2 fp2Var) {
        this(str, str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : str3);
    }
}
