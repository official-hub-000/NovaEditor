package com.novaeditor.model.shatter;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class IdxSh {
    public static final int $stable = 0;
    public static final int ALEATORIO = 32;
    public static final int BRANCOS_FIXOS = 6;
    public static final int CAMADA_FRENTE = 43;
    public static final int CAMADA_FUNDO = 47;
    public static final int CAMADA_LADO = 45;
    public static final int COR = 40;
    public static final int DIRECAO = 8;
    public static final int EIXO = 31;
    public static final int EXTRUSAO = 10;
    public static final int GRADIENTE = 26;
    public static final int GRAVIDADE = 35;
    public static final int GRAV_DIRECAO = 36;
    public static final int GRAV_INCLINACAO = 37;
    public static final IdxSh INSTANCE = new IdxSh();
    public static final int INVERTER = 27;
    public static final int LIMIAR = 25;
    public static final int MAPA = 5;
    public static final int MASSA = 34;
    public static final int MODO_FRENTE = 42;
    public static final int MODO_FUNDO = 46;
    public static final int MODO_LADO = 44;
    public static final int OPACIDADE = 41;
    public static final int ORIGEM = 9;
    public static final int PATTERN = 4;
    public static final int RENDER = 2;
    public static final int REPETICOES = 7;
    public static final int ROTACAO = 30;
    public static final int VIEW = 1;
    public static final int VISCOSIDADE = 33;

    private IdxSh() {
    }

    public final int forcaIntens(int i) {
        return (i * 6) + 16;
    }

    public final int forcaPos(int i) {
        return (i * 6) + 13;
    }

    public final int forcaProf(int i) {
        return (i * 6) + 14;
    }

    public final int forcaRaio(int i) {
        return (i * 6) + 15;
    }
}
