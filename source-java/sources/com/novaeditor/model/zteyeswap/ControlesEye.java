package com.novaeditor.model.zteyeswap;

import defpackage.aa7;
import defpackage.fp2;
import defpackage.u36;
import defpackage.uq8;
import defpackage.vzb;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlesEye {
    public static final int $stable = 8;
    public static final int ABERTURA = 17;
    public static final int ALCANCE = 30;
    public static final int ALVO = 29;
    public static final int BRILHOS = 7;
    public static final int BRILHO_IRIS = 42;
    public static final int BUSCA = 23;
    public static final int CASAR = 47;
    public static final int CILIOS = 8;
    public static final int COBRIR = 45;
    public static final Companion Companion = new Companion();
    public static final int DESIGN = 2;
    public static final int ESPECULAR = 39;
    public static final int ESPELHO = 18;
    public static final int GRAO = 49;
    public static final int HUE = 4;
    public static final int INCLINA = 16;
    public static final int IRIS = 5;
    public static final int LARGURA = 14;
    public static final int LUZ = 40;
    public static final int MOLDE = 24;
    public static final int MOLHADA = 41;
    public static final int OLHAR = 28;
    public static final int OLHO1 = 12;
    public static final int OLHO2 = 13;
    public static final int OLHOS = 11;
    public static final int OPACIDADE = 52;
    private static final Map<Integer, Double> PADRAO;
    public static final int PALPEBRA = 34;
    public static final int PISCAR = 32;
    public static final int PISCA_CADA = 33;
    public static final int PUPILA = 6;
    public static final int RASTREIO = 21;
    public static final int REFLEXOS = 37;
    public static final int REFRACAO = 38;
    public static final int REF_S = 22;
    public static final int SAIDA = 53;
    public static final int SEGUIR = 25;
    public static final int SEMENTE = 51;
    public static final int SUAVE = 48;
    public static final int TAM2 = 15;
    public static final int TAM_COB = 46;
    public static final int VELOC = 31;
    public final double[] v = new double[54];
    public final double[] px = new double[54];
    public final double[] py = new double[54];

    static {
        uq8 uq8Var = new uq8(2, Double.valueOf(13.0d));
        Double dValueOf = Double.valueOf(0.0d);
        uq8 uq8Var2 = new uq8(4, dValueOf);
        Double dValueOf2 = Double.valueOf(100.0d);
        uq8 uq8Var3 = new uq8(5, dValueOf2);
        uq8 uq8Var4 = new uq8(6, dValueOf2);
        uq8 uq8Var5 = new uq8(7, dValueOf2);
        uq8 uq8Var6 = new uq8(8, dValueOf2);
        Double dValueOf3 = Double.valueOf(2.0d);
        uq8 uq8Var7 = new uq8(11, dValueOf3);
        uq8 uq8Var8 = new uq8(14, Double.valueOf(160.0d));
        uq8 uq8Var9 = new uq8(15, dValueOf2);
        uq8 uq8Var10 = new uq8(16, dValueOf);
        uq8 uq8Var11 = new uq8(17, dValueOf2);
        Double dValueOf4 = Double.valueOf(1.0d);
        uq8 uq8Var12 = new uq8(18, dValueOf4);
        uq8 uq8Var13 = new uq8(21, dValueOf4);
        uq8 uq8Var14 = new uq8(22, dValueOf);
        uq8 uq8Var15 = new uq8(23, Double.valueOf(48.0d));
        uq8 uq8Var16 = new uq8(24, Double.valueOf(120.0d));
        uq8 uq8Var17 = new uq8(25, dValueOf4);
        uq8 uq8Var18 = new uq8(28, dValueOf3);
        uq8 uq8Var19 = new uq8(30, Double.valueOf(55.0d));
        uq8 uq8Var20 = new uq8(31, dValueOf4);
        uq8 uq8Var21 = new uq8(32, dValueOf4);
        uq8 uq8Var22 = new uq8(33, Double.valueOf(3.5d));
        uq8 uq8Var23 = new uq8(34, dValueOf);
        Double dValueOf5 = Double.valueOf(60.0d);
        PADRAO = aa7.E0(uq8Var, uq8Var2, uq8Var3, uq8Var4, uq8Var5, uq8Var6, uq8Var7, uq8Var8, uq8Var9, uq8Var10, uq8Var11, uq8Var12, uq8Var13, uq8Var14, uq8Var15, uq8Var16, uq8Var17, uq8Var18, uq8Var19, uq8Var20, uq8Var21, uq8Var22, uq8Var23, new uq8(37, dValueOf5), new uq8(38, dValueOf2), new uq8(39, dValueOf2), new uq8(40, Double.valueOf(-50.0d)), new uq8(41, dValueOf5), new uq8(42, dValueOf2), new uq8(45, dValueOf2), new uq8(46, Double.valueOf(125.0d)), new uq8(47, dValueOf5), new uq8(48, dValueOf4), new uq8(49, Double.valueOf(30.0d)), new uq8(51, Double.valueOf(3.0d)), new uq8(52, dValueOf2), new uq8(53, dValueOf4));
    }

    public ControlesEye() {
        for (Map.Entry<Integer, Double> entry : PADRAO.entrySet()) {
            this.v[entry.getKey().intValue()] = entry.getValue().doubleValue();
        }
    }

    public final ControlesEye pontosPadrao(int i, int i2) {
        Double dValueOf = Double.valueOf(0.42d);
        Double dValueOf2 = Double.valueOf(0.45d);
        for (vzb vzbVar : u36.D(new vzb(12, dValueOf, dValueOf2), new vzb(13, Double.valueOf(0.58d), dValueOf2), new vzb(29, Double.valueOf(0.5d), Double.valueOf(0.6d)))) {
            int iIntValue = ((Number) vzbVar.f).intValue();
            double dDoubleValue = ((Number) vzbVar.i).doubleValue();
            double dDoubleValue2 = ((Number) vzbVar.j).doubleValue();
            this.px[iIntValue] = dDoubleValue * ((double) i);
            this.py[iIntValue] = dDoubleValue2 * ((double) i2);
        }
        return this;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        public final Map<Integer, Double> getPADRAO() {
            return ControlesEye.PADRAO;
        }

        public Companion(fp2 fp2Var) {
        }
    }
}
