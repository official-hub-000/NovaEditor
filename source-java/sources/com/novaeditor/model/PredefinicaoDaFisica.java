package com.novaeditor.model;

import defpackage.ey1;
import defpackage.fp2;
import defpackage.hra;
import defpackage.jk2;
import defpackage.jt8;
import defpackage.nra;
import defpackage.o5b;
import defpackage.ora;
import defpackage.pe6;
import defpackage.u36;
import defpackage.v36;
import defpackage.z52;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class PredefinicaoDaFisica {
    public static final int $stable = 0;
    private static final PredefinicaoDaFisica CABELO;
    private static final PredefinicaoDaFisica CAPA;
    private static final PredefinicaoDaFisica CAUDA;
    public static final Companion Companion = new Companion();
    private static final List<PredefinicaoDaFisica> DO_APP;
    private static final PredefinicaoDaFisica FITA;
    private static final PredefinicaoDaFisica GELATINA;
    private static final PredefinicaoDaFisica TECIDO;
    private final float amortecimento;
    private final float direcaoDoVento;
    private final float elasticidade;
    private final float gravidade;
    private final String id;
    private final float inercia;
    private final float massa;
    private final String nome;
    private final float pontaSolta;
    private final float rajada;
    private final float rigidez;
    private final float ritmoDoVento;
    private final float vento;

    static {
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        PredefinicaoDaFisica predefinicaoDaFisica = new PredefinicaoDaFisica("cabelo", "Cabelo", 45.0f, 22.0f, 1.0f, 500.0f, 5.0f, 60.0f, 100.0f, 0.0f, f, f2, f3, 7680, (fp2) null);
        CABELO = predefinicaoDaFisica;
        float f4 = 0.0f;
        PredefinicaoDaFisica predefinicaoDaFisica2 = new PredefinicaoDaFisica("tecido", "Tecido", 32.0f, 40.0f, 1.5f, 800.0f, 15.0f, 40.0f, 100.0f, f, f2, f3, f4, 7680, (fp2) null);
        TECIDO = predefinicaoDaFisica2;
        PredefinicaoDaFisica predefinicaoDaFisica3 = new PredefinicaoDaFisica("capa", "Capa@@roupa", 22.0f, 30.0f, 2.0f, 1100.0f, 8.0f, 70.0f, 100.0f, f2, f3, f4, 0.0f, 7680, (fp2) null);
        CAPA = predefinicaoDaFisica3;
        PredefinicaoDaFisica predefinicaoDaFisica4 = new PredefinicaoDaFisica("fita", "Fita", 14.0f, 14.0f, 0.5f, 350.0f, 0.0f, 80.0f, 100.0f, 160.0f, 0.0f, 70.0f, 0.8f);
        FITA = predefinicaoDaFisica4;
        float f5 = 0.0f;
        float f6 = 0.0f;
        float f7 = 0.0f;
        PredefinicaoDaFisica predefinicaoDaFisica5 = new PredefinicaoDaFisica(CaudaDeAudio.CHAVE, "Cauda", 55.0f, 18.0f, 1.2f, 200.0f, 3.0f, 50.0f, 100.0f, f4, f5, f6, f7, 7680, (fp2) null);
        CAUDA = predefinicaoDaFisica5;
        PredefinicaoDaFisica predefinicaoDaFisica6 = new PredefinicaoDaFisica("gelatina", "Gelatina", 62.0f, 8.0f, 1.0f, 0.0f, 45.0f, 0.0f, 100.0f, f5, f6, f7, 0.0f, 7680, (fp2) null);
        GELATINA = predefinicaoDaFisica6;
        DO_APP = u36.D(predefinicaoDaFisica, predefinicaoDaFisica2, predefinicaoDaFisica3, predefinicaoDaFisica4, predefinicaoDaFisica5, predefinicaoDaFisica6);
    }

    public /* synthetic */ PredefinicaoDaFisica(int i, String str, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, ora oraVar) {
        if (511 != (i & 511)) {
            jk2.p0(i, 511, PredefinicaoDaFisica$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = str;
        this.nome = str2;
        this.rigidez = f;
        this.amortecimento = f2;
        this.massa = f3;
        this.gravidade = f4;
        this.elasticidade = f5;
        this.pontaSolta = f6;
        this.inercia = f7;
        if ((i & 512) == 0) {
            this.vento = 0.0f;
        } else {
            this.vento = f8;
        }
        if ((i & 1024) == 0) {
            this.direcaoDoVento = 0.0f;
        } else {
            this.direcaoDoVento = f9;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.rajada = 50.0f;
        } else {
            this.rajada = f10;
        }
        this.ritmoDoVento = (i & 4096) == 0 ? 0.6f : f11;
    }

    public static /* synthetic */ PredefinicaoDaFisica copy$default(PredefinicaoDaFisica predefinicaoDaFisica, String str, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i, Object obj) {
        if ((i & 1) != 0) {
            str = predefinicaoDaFisica.id;
        }
        return predefinicaoDaFisica.copy(str, (i & 2) != 0 ? predefinicaoDaFisica.nome : str2, (i & 4) != 0 ? predefinicaoDaFisica.rigidez : f, (i & 8) != 0 ? predefinicaoDaFisica.amortecimento : f2, (i & 16) != 0 ? predefinicaoDaFisica.massa : f3, (i & 32) != 0 ? predefinicaoDaFisica.gravidade : f4, (i & 64) != 0 ? predefinicaoDaFisica.elasticidade : f5, (i & 128) != 0 ? predefinicaoDaFisica.pontaSolta : f6, (i & 256) != 0 ? predefinicaoDaFisica.inercia : f7, (i & 512) != 0 ? predefinicaoDaFisica.vento : f8, (i & 1024) != 0 ? predefinicaoDaFisica.direcaoDoVento : f9, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? predefinicaoDaFisica.rajada : f10, (i & 4096) != 0 ? predefinicaoDaFisica.ritmoDoVento : f11);
    }

    public static final /* synthetic */ void write$Self$app(PredefinicaoDaFisica predefinicaoDaFisica, ey1 ey1Var, hra hraVar) {
        ey1Var.w(hraVar, 0, predefinicaoDaFisica.id);
        ey1Var.w(hraVar, 1, predefinicaoDaFisica.nome);
        ey1Var.E(hraVar, 2, predefinicaoDaFisica.rigidez);
        ey1Var.E(hraVar, 3, predefinicaoDaFisica.amortecimento);
        ey1Var.E(hraVar, 4, predefinicaoDaFisica.massa);
        ey1Var.E(hraVar, 5, predefinicaoDaFisica.gravidade);
        ey1Var.E(hraVar, 6, predefinicaoDaFisica.elasticidade);
        ey1Var.E(hraVar, 7, predefinicaoDaFisica.pontaSolta);
        ey1Var.E(hraVar, 8, predefinicaoDaFisica.inercia);
        if (ey1Var.f(hraVar) || Float.compare(predefinicaoDaFisica.vento, 0.0f) != 0) {
            ey1Var.E(hraVar, 9, predefinicaoDaFisica.vento);
        }
        if (ey1Var.f(hraVar) || Float.compare(predefinicaoDaFisica.direcaoDoVento, 0.0f) != 0) {
            ey1Var.E(hraVar, 10, predefinicaoDaFisica.direcaoDoVento);
        }
        if (ey1Var.f(hraVar) || Float.compare(predefinicaoDaFisica.rajada, 50.0f) != 0) {
            ey1Var.E(hraVar, 11, predefinicaoDaFisica.rajada);
        }
        if (!ey1Var.f(hraVar) && Float.compare(predefinicaoDaFisica.ritmoDoVento, 0.6f) == 0) {
            return;
        }
        ey1Var.E(hraVar, 12, predefinicaoDaFisica.ritmoDoVento);
    }

    public final String component1() {
        return this.id;
    }

    public final float component10() {
        return this.vento;
    }

    public final float component11() {
        return this.direcaoDoVento;
    }

    public final float component12() {
        return this.rajada;
    }

    public final float component13() {
        return this.ritmoDoVento;
    }

    public final String component2() {
        return this.nome;
    }

    public final float component3() {
        return this.rigidez;
    }

    public final float component4() {
        return this.amortecimento;
    }

    public final float component5() {
        return this.massa;
    }

    public final float component6() {
        return this.gravidade;
    }

    public final float component7() {
        return this.elasticidade;
    }

    public final float component8() {
        return this.pontaSolta;
    }

    public final float component9() {
        return this.inercia;
    }

    public final PredefinicaoDaFisica copy(String str, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        str.getClass();
        str2.getClass();
        return new PredefinicaoDaFisica(str, str2, f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PredefinicaoDaFisica)) {
            return false;
        }
        PredefinicaoDaFisica predefinicaoDaFisica = (PredefinicaoDaFisica) obj;
        return v36.o(this.id, predefinicaoDaFisica.id) && v36.o(this.nome, predefinicaoDaFisica.nome) && Float.compare(this.rigidez, predefinicaoDaFisica.rigidez) == 0 && Float.compare(this.amortecimento, predefinicaoDaFisica.amortecimento) == 0 && Float.compare(this.massa, predefinicaoDaFisica.massa) == 0 && Float.compare(this.gravidade, predefinicaoDaFisica.gravidade) == 0 && Float.compare(this.elasticidade, predefinicaoDaFisica.elasticidade) == 0 && Float.compare(this.pontaSolta, predefinicaoDaFisica.pontaSolta) == 0 && Float.compare(this.inercia, predefinicaoDaFisica.inercia) == 0 && Float.compare(this.vento, predefinicaoDaFisica.vento) == 0 && Float.compare(this.direcaoDoVento, predefinicaoDaFisica.direcaoDoVento) == 0 && Float.compare(this.rajada, predefinicaoDaFisica.rajada) == 0 && Float.compare(this.ritmoDoVento, predefinicaoDaFisica.ritmoDoVento) == 0;
    }

    public final float getAmortecimento() {
        return this.amortecimento;
    }

    public final float getDirecaoDoVento() {
        return this.direcaoDoVento;
    }

    public final float getElasticidade() {
        return this.elasticidade;
    }

    public final float getGravidade() {
        return this.gravidade;
    }

    public final String getId() {
        return this.id;
    }

    public final float getInercia() {
        return this.inercia;
    }

    public final float getMassa() {
        return this.massa;
    }

    public final String getNome() {
        return this.nome;
    }

    public final float getPontaSolta() {
        return this.pontaSolta;
    }

    public final float getRajada() {
        return this.rajada;
    }

    public final float getRigidez() {
        return this.rigidez;
    }

    public final float getRitmoDoVento() {
        return this.ritmoDoVento;
    }

    public final float getVento() {
        return this.vento;
    }

    public final int hashCode() {
        return Float.hashCode(this.ritmoDoVento) + z52.d(this.rajada, z52.d(this.direcaoDoVento, z52.d(this.vento, z52.d(this.inercia, z52.d(this.pontaSolta, z52.d(this.elasticidade, z52.d(this.gravidade, z52.d(this.massa, z52.d(this.amortecimento, z52.d(this.rigidez, o5b.m(this.id.hashCode() * 31, 31, this.nome), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.nome;
        float f = this.rigidez;
        float f2 = this.amortecimento;
        float f3 = this.massa;
        float f4 = this.gravidade;
        float f5 = this.elasticidade;
        float f6 = this.pontaSolta;
        float f7 = this.inercia;
        float f8 = this.vento;
        float f9 = this.direcaoDoVento;
        float f10 = this.rajada;
        float f11 = this.ritmoDoVento;
        StringBuilder sbP = z52.p("PredefinicaoDaFisica(id=", str, ", nome=", str2, ", rigidez=");
        z52.w(sbP, f, ", amortecimento=", f2, ", massa=");
        z52.w(sbP, f3, ", gravidade=", f4, ", elasticidade=");
        z52.w(sbP, f5, ", pontaSolta=", f6, ", inercia=");
        z52.w(sbP, f7, ", vento=", f8, ", direcaoDoVento=");
        z52.w(sbP, f9, ", rajada=", f10, ", ritmoDoVento=");
        return jt8.p(sbP, f11, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final PredefinicaoDaFisica getCABELO() {
            return PredefinicaoDaFisica.CABELO;
        }

        public final PredefinicaoDaFisica getCAPA() {
            return PredefinicaoDaFisica.CAPA;
        }

        public final PredefinicaoDaFisica getCAUDA() {
            return PredefinicaoDaFisica.CAUDA;
        }

        public final List<PredefinicaoDaFisica> getDO_APP() {
            return PredefinicaoDaFisica.DO_APP;
        }

        public final PredefinicaoDaFisica getFITA() {
            return PredefinicaoDaFisica.FITA;
        }

        public final PredefinicaoDaFisica getGELATINA() {
            return PredefinicaoDaFisica.GELATINA;
        }

        public final PredefinicaoDaFisica getTECIDO() {
            return PredefinicaoDaFisica.TECIDO;
        }

        public final pe6 serializer() {
            return PredefinicaoDaFisica$$serializer.INSTANCE;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public PredefinicaoDaFisica(String str, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.nome = str2;
        this.rigidez = f;
        this.amortecimento = f2;
        this.massa = f3;
        this.gravidade = f4;
        this.elasticidade = f5;
        this.pontaSolta = f6;
        this.inercia = f7;
        this.vento = f8;
        this.direcaoDoVento = f9;
        this.rajada = f10;
        this.ritmoDoVento = f11;
    }

    public /* synthetic */ PredefinicaoDaFisica(String str, String str2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, int i, fp2 fp2Var) {
        this(str, str2, f, f2, f3, f4, f5, f6, f7, (i & 512) != 0 ? 0.0f : f8, (i & 1024) != 0 ? 0.0f : f9, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 50.0f : f10, (i & 4096) != 0 ? 0.6f : f11);
    }
}
