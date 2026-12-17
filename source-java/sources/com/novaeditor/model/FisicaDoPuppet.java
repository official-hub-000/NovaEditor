package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import defpackage.fp2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.x55;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FisicaDoPuppet {
    public static final int $stable = 8;
    private final Animated<Float> amortecimento;
    private final Animated<Float> direcaoDoVento;
    private final Animated<Float> elasticidade;
    private final Set<String> fixos;
    private final Animated<Float> gravidade;
    private final String id;
    private final Animated<Float> inercia;
    private final Animated<Float> intensidade;
    private float laco;
    private boolean ligado;
    private final Animated<Float> massa;
    private String nome;
    private final List<String> pinos;
    private final Animated<Float> pontaSolta;
    private String predefinicao;
    private QualidadeDaFisica qualidade;
    private final Animated<Float> rajada;
    private final Animated<Float> rigidez;
    private final Animated<Float> ritmoDoVento;
    private float velocidade;
    private final Animated<Float> vento;

    /* JADX WARN: Illegal instructions before constructor call */
    public FisicaDoPuppet(String str, String str2, List list, Set set, boolean z, String str3, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, Animated animated7, Animated animated8, Animated animated9, Animated animated10, Animated animated11, Animated animated12, float f, float f2, QualidadeDaFisica qualidadeDaFisica, int i, fp2 fp2Var) {
        String id;
        Animated animatedM3float;
        Animated animatedM3float2;
        Animated animatedM3float3;
        Animated animatedM3float4;
        Animated animatedM3float5;
        Animated animatedM3float6;
        Animated animatedM3float7;
        Animated animatedM3float8;
        Animated animatedAngle;
        Animated animatedM3float9;
        Animated animatedM3float10;
        String strI = (i & 1) != 0 ? x55.i() : str;
        String str4 = (i & 2) != 0 ? "Física" : str2;
        List arrayList = (i & 4) != 0 ? new ArrayList() : list;
        Set linkedHashSet = (i & 8) != 0 ? new LinkedHashSet() : set;
        boolean z2 = (i & 16) != 0 ? true : z;
        if ((i & 32) != 0) {
            PredefinicaoDaFisica.Companion.getClass();
            id = PredefinicaoDaFisica.CABELO.getId();
        } else {
            id = str3;
        }
        if ((i & 64) != 0) {
            Animated.Companion companion = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float = companion.m3float(PredefinicaoDaFisica.CABELO.getRigidez());
        } else {
            animatedM3float = animated;
        }
        if ((i & 128) != 0) {
            Animated.Companion companion2 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float2 = companion2.m3float(PredefinicaoDaFisica.CABELO.getAmortecimento());
        } else {
            animatedM3float2 = animated2;
        }
        if ((i & 256) != 0) {
            Animated.Companion companion3 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float3 = companion3.m3float(PredefinicaoDaFisica.CABELO.getMassa());
        } else {
            animatedM3float3 = animated3;
        }
        if ((i & 512) != 0) {
            Animated.Companion companion4 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float4 = companion4.m3float(PredefinicaoDaFisica.CABELO.getGravidade());
        } else {
            animatedM3float4 = animated4;
        }
        if ((i & 1024) != 0) {
            Animated.Companion companion5 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float5 = companion5.m3float(PredefinicaoDaFisica.CABELO.getElasticidade());
        } else {
            animatedM3float5 = animated5;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) != 0) {
            Animated.Companion companion6 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float6 = companion6.m3float(PredefinicaoDaFisica.CABELO.getPontaSolta());
        } else {
            animatedM3float6 = animated6;
        }
        if ((i & 4096) != 0) {
            Animated.Companion companion7 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float7 = companion7.m3float(PredefinicaoDaFisica.CABELO.getInercia());
        } else {
            animatedM3float7 = animated7;
        }
        if ((i & 8192) != 0) {
            Animated.Companion companion8 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float8 = companion8.m3float(PredefinicaoDaFisica.CABELO.getVento());
        } else {
            animatedM3float8 = animated8;
        }
        if ((i & 16384) != 0) {
            Animated.Companion companion9 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedAngle = companion9.angle(PredefinicaoDaFisica.CABELO.getDirecaoDoVento());
        } else {
            animatedAngle = animated9;
        }
        if ((i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
            Animated.Companion companion10 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float9 = companion10.m3float(PredefinicaoDaFisica.CABELO.getRajada());
        } else {
            animatedM3float9 = animated10;
        }
        if ((i & 65536) != 0) {
            Animated.Companion companion11 = Animated.Companion;
            PredefinicaoDaFisica.Companion.getClass();
            animatedM3float10 = companion11.m3float(PredefinicaoDaFisica.CABELO.getRitmoDoVento());
        } else {
            animatedM3float10 = animated11;
        }
        this(strI, str4, arrayList, linkedHashSet, z2, id, animatedM3float, animatedM3float2, animatedM3float3, animatedM3float4, animatedM3float5, animatedM3float6, animatedM3float7, animatedM3float8, animatedAngle, animatedM3float9, animatedM3float10, (i & 131072) != 0 ? Animated.Companion.m3float(100.0f) : animated12, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? 1.0f : f, (i & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? 0.0f : f2, (i & 1048576) != 0 ? QualidadeDaFisica.NORMAL : qualidadeDaFisica);
    }

    private static final void aplicar$vale(Animated<Float> animated, float f) {
        animated.clearKeyframes();
        animated.setStaticValue(Float.valueOf(f));
    }

    public final List<uq8> animadas() {
        return u36.D(new uq8("Rigidez", this.rigidez), new uq8("Amortecimento", this.amortecimento), new uq8("Massa", this.massa), new uq8("Gravidade", this.gravidade), new uq8("Elasticidade", this.elasticidade), new uq8("Ponta solta", this.pontaSolta), new uq8("Inércia", this.inercia), new uq8("Vento", this.vento), new uq8("Direção do vento", this.direcaoDoVento), new uq8("Rajada", this.rajada), new uq8("Ritmo do vento", this.ritmoDoVento), new uq8("Intensidade", this.intensidade));
    }

    public final void aplicar(PredefinicaoDaFisica predefinicaoDaFisica) {
        predefinicaoDaFisica.getClass();
        aplicar$vale(this.rigidez, predefinicaoDaFisica.getRigidez());
        aplicar$vale(this.amortecimento, predefinicaoDaFisica.getAmortecimento());
        aplicar$vale(this.massa, predefinicaoDaFisica.getMassa());
        aplicar$vale(this.gravidade, predefinicaoDaFisica.getGravidade());
        aplicar$vale(this.elasticidade, predefinicaoDaFisica.getElasticidade());
        aplicar$vale(this.pontaSolta, predefinicaoDaFisica.getPontaSolta());
        aplicar$vale(this.inercia, predefinicaoDaFisica.getInercia());
        aplicar$vale(this.vento, predefinicaoDaFisica.getVento());
        aplicar$vale(this.direcaoDoVento, predefinicaoDaFisica.getDirecaoDoVento());
        aplicar$vale(this.rajada, predefinicaoDaFisica.getRajada());
        aplicar$vale(this.ritmoDoVento, predefinicaoDaFisica.getRitmoDoVento());
        this.predefinicao = predefinicaoDaFisica.getId();
    }

    public final FisicaDoPuppet clone() {
        return new FisicaDoPuppet(this.id, this.nome, wp1.k1(this.pinos), wp1.m1(this.fixos), this.ligado, this.predefinicao, this.rigidez.copy(), this.amortecimento.copy(), this.massa.copy(), this.gravidade.copy(), this.elasticidade.copy(), this.pontaSolta.copy(), this.inercia.copy(), this.vento.copy(), this.direcaoDoVento.copy(), this.rajada.copy(), this.ritmoDoVento.copy(), this.intensidade.copy(), this.velocidade, this.laco, this.qualidade);
    }

    public final PredefinicaoDaFisica comoPredefinicao(String str, String str2, long j) {
        str.getClass();
        str2.getClass();
        return new PredefinicaoDaFisica(str, str2, this.rigidez.valueAt(j).floatValue(), this.amortecimento.valueAt(j).floatValue(), this.massa.valueAt(j).floatValue(), this.gravidade.valueAt(j).floatValue(), this.elasticidade.valueAt(j).floatValue(), this.pontaSolta.valueAt(j).floatValue(), this.inercia.valueAt(j).floatValue(), this.vento.valueAt(j).floatValue(), this.direcaoDoVento.valueAt(j).floatValue(), this.rajada.valueAt(j).floatValue(), this.ritmoDoVento.valueAt(j).floatValue());
    }

    public final boolean ehFixo(String str) {
        str.getClass();
        return str.equals(wp1.p0(this.pinos)) || this.fixos.contains(str);
    }

    public final List<Animated<Float>> entradas$app() {
        return u36.D(this.rigidez, this.amortecimento, this.massa, this.gravidade, this.elasticidade, this.pontaSolta, this.inercia, this.vento, this.direcaoDoVento, this.rajada, this.ritmoDoVento);
    }

    public final Animated<Float> getAmortecimento() {
        return this.amortecimento;
    }

    public final Animated<Float> getDirecaoDoVento() {
        return this.direcaoDoVento;
    }

    public final Animated<Float> getElasticidade() {
        return this.elasticidade;
    }

    public final Set<String> getFixos() {
        return this.fixos;
    }

    public final Animated<Float> getGravidade() {
        return this.gravidade;
    }

    public final String getId() {
        return this.id;
    }

    public final Animated<Float> getInercia() {
        return this.inercia;
    }

    public final Animated<Float> getIntensidade() {
        return this.intensidade;
    }

    public final float getLaco() {
        return this.laco;
    }

    public final boolean getLigado() {
        return this.ligado;
    }

    public final Animated<Float> getMassa() {
        return this.massa;
    }

    public final String getNome() {
        return this.nome;
    }

    public final List<String> getPinos() {
        return this.pinos;
    }

    public final Animated<Float> getPontaSolta() {
        return this.pontaSolta;
    }

    public final String getPredefinicao() {
        return this.predefinicao;
    }

    public final QualidadeDaFisica getQualidade() {
        return this.qualidade;
    }

    public final Animated<Float> getRajada() {
        return this.rajada;
    }

    public final Animated<Float> getRigidez() {
        return this.rigidez;
    }

    public final Animated<Float> getRitmoDoVento() {
        return this.ritmoDoVento;
    }

    public final float getVelocidade() {
        return this.velocidade;
    }

    public final Animated<Float> getVento() {
        return this.vento;
    }

    public final void setLaco(float f) {
        this.laco = f;
    }

    public final void setLigado(boolean z) {
        this.ligado = z;
    }

    public final void setNome(String str) {
        str.getClass();
        this.nome = str;
    }

    public final void setPredefinicao(String str) {
        str.getClass();
        this.predefinicao = str;
    }

    public final void setQualidade(QualidadeDaFisica qualidadeDaFisica) {
        qualidadeDaFisica.getClass();
        this.qualidade = qualidadeDaFisica;
    }

    public final void setVelocidade(float f) {
        this.velocidade = f;
    }

    public FisicaDoPuppet() {
        this(null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, null, 2097151, null);
    }

    public FisicaDoPuppet(String str, String str2, List<String> list, Set<String> set, boolean z, String str3, Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, Animated<Float> animated7, Animated<Float> animated8, Animated<Float> animated9, Animated<Float> animated10, Animated<Float> animated11, Animated<Float> animated12, float f, float f2, QualidadeDaFisica qualidadeDaFisica) {
        str.getClass();
        str2.getClass();
        list.getClass();
        set.getClass();
        str3.getClass();
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        animated10.getClass();
        animated11.getClass();
        animated12.getClass();
        qualidadeDaFisica.getClass();
        this.id = str;
        this.nome = str2;
        this.pinos = list;
        this.fixos = set;
        this.ligado = z;
        this.predefinicao = str3;
        this.rigidez = animated;
        this.amortecimento = animated2;
        this.massa = animated3;
        this.gravidade = animated4;
        this.elasticidade = animated5;
        this.pontaSolta = animated6;
        this.inercia = animated7;
        this.vento = animated8;
        this.direcaoDoVento = animated9;
        this.rajada = animated10;
        this.ritmoDoVento = animated11;
        this.intensidade = animated12;
        this.velocidade = f;
        this.laco = f2;
        this.qualidade = qualidadeDaFisica;
    }
}
