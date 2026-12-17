package com.novaeditor.model;

import com.discord.org.webrtc.PeerConnection;
import defpackage.fp2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.x55;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class BalancoDoPuppet {
    public static final int $stable = 8;
    public static final float ARREDONDAMENTO = 30.0f;
    public static final float ATRASO = 540.0f;
    public static final float CICLO_DO_VENTO = 100.0f;
    public static final Companion Companion = new Companion();
    public static final float DISTANCIA = 200.0f;
    public static final float INTERVALO_DO_VENTO = 1.0f;
    public static final float VELOCIDADE = 201.0f;
    public static final float VENTO = 10.0f;
    private final Animated<Float> arredondamento;
    private final Animated<Float> atraso;
    private final Animated<Float> cicloDoVento;
    private final Animated<Float> curva;
    private final Animated<Float> decaimento;
    private final Animated<Float> defasagem;
    private final Animated<Float> distancia;
    private final Animated<Float> escalaX;
    private final Animated<Float> escalaY;
    private final String id;
    private final Animated<Float> intervaloDoVento;
    private boolean ligado;
    private String nome;
    private final List<String> pinos;
    private float pxPorLargura;
    private boolean reto;
    private final Animated<Float> rotacao;
    private final Animated<Float> velocidade;
    private final Animated<Float> vento;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ BalancoDoPuppet(String str, String str2, List list, float f, boolean z, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, boolean z2, Animated animated7, Animated animated8, Animated animated9, Animated animated10, Animated animated11, Animated animated12, Animated animated13, int i, fp2 fp2Var) {
        float f2;
        Animated animatedM3float;
        Animated animatedM3float2;
        Animated animated14;
        String strI = (i & 1) != 0 ? x55.i() : str;
        String str3 = (i & 2) != 0 ? "Balanço" : str2;
        List arrayList = (i & 4) != 0 ? new ArrayList() : list;
        float f3 = (i & 8) != 0 ? 1920.0f : f;
        boolean z3 = (i & 16) != 0 ? true : z;
        Animated animatedM3float3 = (i & 32) != 0 ? Animated.Companion.m3float(200.0f) : animated;
        Animated animatedM3float4 = (i & 64) != 0 ? Animated.Companion.m3float(30.0f) : animated2;
        Animated animatedM3float5 = (i & 128) != 0 ? Animated.Companion.m3float(201.0f) : animated3;
        Animated animatedM3float6 = (i & 256) != 0 ? Animated.Companion.m3float(0.0f) : animated4;
        Animated animatedM3float7 = (i & 512) != 0 ? Animated.Companion.m3float(0.0f) : animated5;
        Animated animatedM3float8 = (i & 1024) != 0 ? Animated.Companion.m3float(540.0f) : animated6;
        boolean z4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : z2;
        Animated animatedM3float9 = (i & 4096) != 0 ? Animated.Companion.m3float(0.0f) : animated7;
        Animated animatedM3float10 = (i & 8192) != 0 ? Animated.Companion.m3float(0.0f) : animated8;
        if ((i & 16384) != 0) {
            f2 = 0.0f;
            animatedM3float = Animated.Companion.m3float(0.0f);
        } else {
            f2 = 0.0f;
            animatedM3float = animated9;
        }
        String str4 = strI;
        Animated animatedM3float11 = (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? Animated.Companion.m3float(f2) : animated10;
        Animated animatedM3float12 = (i & 65536) != 0 ? Animated.Companion.m3float(10.0f) : animated11;
        Animated animatedM3float13 = (i & 131072) != 0 ? Animated.Companion.m3float(1.0f) : animated12;
        if ((i & IndiceDoContorno.MAX_CELULAS) != 0) {
            animated14 = animatedM3float13;
            animatedM3float2 = Animated.Companion.m3float(100.0f);
        } else {
            animatedM3float2 = animated13;
            animated14 = animatedM3float13;
        }
        this(str4, str3, arrayList, f3, z3, animatedM3float3, animatedM3float4, animatedM3float5, animatedM3float6, animatedM3float7, animatedM3float8, z4, animatedM3float9, animatedM3float10, animatedM3float, animatedM3float11, animatedM3float12, animated14, animatedM3float2);
    }

    public final List<uq8> animadas() {
        return u36.D(new uq8("Sway distance", this.distancia), new uq8("Sway roundness", this.arredondamento), new uq8("Sway speed", this.velocidade), new uq8("Sway decay", this.decaimento), new uq8("Offset", this.defasagem), new uq8("Lag factor", this.atraso), new uq8("Curve adjustment", this.curva), new uq8("Rotation (all)", this.rotacao), new uq8("Scale X", this.escalaX), new uq8("Scale Y", this.escalaY), new uq8("Wind strength", this.vento), new uq8("Wind interval", this.intervaloDoVento), new uq8("Wind loop period", this.cicloDoVento));
    }

    public final BalancoDoPuppet clone() {
        return new BalancoDoPuppet(this.id, this.nome, wp1.k1(this.pinos), this.pxPorLargura, this.ligado, this.distancia.copy(), this.arredondamento.copy(), this.velocidade.copy(), this.decaimento.copy(), this.defasagem.copy(), this.atraso.copy(), this.reto, this.curva.copy(), this.rotacao.copy(), this.escalaX.copy(), this.escalaY.copy(), this.vento.copy(), this.intervaloDoVento.copy(), this.cicloDoVento.copy());
    }

    public final Animated<Float> getArredondamento() {
        return this.arredondamento;
    }

    public final Animated<Float> getAtraso() {
        return this.atraso;
    }

    public final Animated<Float> getCicloDoVento() {
        return this.cicloDoVento;
    }

    public final Animated<Float> getCurva() {
        return this.curva;
    }

    public final Animated<Float> getDecaimento() {
        return this.decaimento;
    }

    public final Animated<Float> getDefasagem() {
        return this.defasagem;
    }

    public final Animated<Float> getDistancia() {
        return this.distancia;
    }

    public final Animated<Float> getEscalaX() {
        return this.escalaX;
    }

    public final Animated<Float> getEscalaY() {
        return this.escalaY;
    }

    public final String getId() {
        return this.id;
    }

    public final Animated<Float> getIntervaloDoVento() {
        return this.intervaloDoVento;
    }

    public final boolean getLigado() {
        return this.ligado;
    }

    public final String getNome() {
        return this.nome;
    }

    public final List<String> getPinos() {
        return this.pinos;
    }

    public final float getPxPorLargura() {
        return this.pxPorLargura;
    }

    public final boolean getReto() {
        return this.reto;
    }

    public final Animated<Float> getRotacao() {
        return this.rotacao;
    }

    public final Animated<Float> getVelocidade() {
        return this.velocidade;
    }

    public final Animated<Float> getVento() {
        return this.vento;
    }

    public final void setLigado(boolean z) {
        this.ligado = z;
    }

    public final void setNome(String str) {
        str.getClass();
        this.nome = str;
    }

    public final void setPxPorLargura(float f) {
        this.pxPorLargura = f;
    }

    public final void setReto(boolean z) {
        this.reto = z;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public BalancoDoPuppet() {
        this(null, null, null, 0.0f, false, null, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
    }

    public BalancoDoPuppet(String str, String str2, List<String> list, float f, boolean z, Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, boolean z2, Animated<Float> animated7, Animated<Float> animated8, Animated<Float> animated9, Animated<Float> animated10, Animated<Float> animated11, Animated<Float> animated12, Animated<Float> animated13) {
        str.getClass();
        str2.getClass();
        list.getClass();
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
        animated13.getClass();
        this.id = str;
        this.nome = str2;
        this.pinos = list;
        this.pxPorLargura = f;
        this.ligado = z;
        this.distancia = animated;
        this.arredondamento = animated2;
        this.velocidade = animated3;
        this.decaimento = animated4;
        this.defasagem = animated5;
        this.atraso = animated6;
        this.reto = z2;
        this.curva = animated7;
        this.rotacao = animated8;
        this.escalaX = animated9;
        this.escalaY = animated10;
        this.vento = animated11;
        this.intervaloDoVento = animated12;
        this.cicloDoVento = animated13;
    }
}
