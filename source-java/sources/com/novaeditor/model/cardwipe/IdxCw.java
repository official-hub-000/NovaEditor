package com.novaeditor.model.cardwipe;

import com.novaeditor.model.carddance.IdxCd;
import com.novaeditor.model.carddance.ValoresCd;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class IdxCw {
    public static final int $stable = 0;
    public static final int ACASO_TEMPO = 12;
    public static final int COLUNAS = 6;
    public static final int CONCLUSAO = 1;
    public static final int DESLOCAMENTO_CD = 35;
    public static final int DIRECAO = 9;
    public static final int EIXO = 8;
    public static final int ESCALA = 7;
    public static final int FUNDO = 3;
    public static final int GRADIENTE = 11;
    public static final IdxCw INSTANCE = new IdxCw();
    public static final int LARGURA = 2;
    public static final int LINHAS = 5;
    public static final int MODO_GRADE = 4;
    public static final int ORDEM = 10;
    public static final int POS_X = 46;
    public static final int POS_X_VEL = 47;
    public static final int POS_Y = 48;
    public static final int POS_Y_VEL = 49;
    public static final int POS_Z = 50;
    public static final int POS_Z_VEL = 51;
    public static final int ROT_X = 54;
    public static final int ROT_X_VEL = 55;
    public static final int ROT_Y = 56;
    public static final int ROT_Y_VEL = 57;
    public static final int ROT_Z = 58;
    public static final int ROT_Z_VEL = 59;
    public static final int SEMENTE = 13;
    public static final int SISTEMA_CAMERA = 14;

    private IdxCw() {
    }

    public final ValoresCd comoCardDance(ValoresCd valoresCd) {
        valoresCd.getClass();
        ValoresCd valoresCd2 = new ValoresCd(null, null, 3, null);
        for (int i = 14; i < 45; i++) {
            int i2 = i + 35;
            valoresCd2.getBruto()[i2] = valoresCd.getBruto()[i];
            valoresCd2.getBrutoY()[i2] = valoresCd.getBrutoY()[i];
        }
        return valoresCd2;
    }

    public final ValoresCd padroes(int i, int i2) {
        ValoresCd valoresCdPadroes = IdxCd.INSTANCE.padroes(i, i2);
        ValoresCd valoresCd = new ValoresCd(null, null, 3, null);
        for (int i3 = 14; i3 < 45; i3++) {
            int i4 = i3 + 35;
            valoresCd.getBruto()[i3] = valoresCdPadroes.getBruto()[i4];
            valoresCd.getBrutoY()[i3] = valoresCdPadroes.getBrutoY()[i4];
        }
        int[] bruto = valoresCd.getBruto();
        bruto[1] = 1638400;
        bruto[2] = 3276800;
        bruto[4] = 1;
        bruto[5] = 9;
        bruto[6] = 12;
        bruto[7] = 65536;
        bruto[8] = 1;
        bruto[9] = 1;
        bruto[10] = 1;
        bruto[12] = 0;
        bruto[13] = 1;
        bruto[47] = 65536;
        bruto[49] = 65536;
        bruto[51] = 65536;
        bruto[55] = 65536;
        bruto[57] = 65536;
        bruto[59] = 65536;
        return valoresCd;
    }
}
