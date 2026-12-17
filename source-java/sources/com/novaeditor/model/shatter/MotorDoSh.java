package com.novaeditor.model.shatter;

import com.novaeditor.model.carddance.CenaCd;
import com.novaeditor.model.carddance.CenaDoCd;
import com.novaeditor.model.carddance.EntradaCd;
import com.novaeditor.model.carddance.RecorteDoCd;
import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.carddance.VarreduraDoCd;
import com.novaeditor.model.ccparticleworld.MundoPw;
import defpackage.t95;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MotorDoSh {
    public static final int $stable = 0;
    public static final MotorDoSh INSTANCE = new MotorDoSh();
    private static final double UM = 1.52587890625E-5d;

    private MotorDoSh() {
    }

    public static /* synthetic */ PecasSh pecas$default(MotorDoSh motorDoSh, EntradaCd entradaCd, ValoresCd valoresCd, MundoPw mundoPw, int i, Object obj) {
        if ((i & 4) != 0) {
            mundoPw = null;
        }
        return motorDoSh.pecas(entradaCd, valoresCd, mundoPw);
    }

    private static final MundoPw render$lambda$0(int i) {
        return null;
    }

    public final void desenhar$app(EntradaCd entradaCd, ValoresCd valoresCd, PecasSh pecasSh, SimSh simSh, int i, MundoPw mundoPw, MundoPw mundoPw2, CamadasSh camadasSh) {
        entradaCd.getClass();
        valoresCd.getClass();
        pecasSh.getClass();
        simSh.getClass();
        mundoPw.getClass();
        mundoPw2.getClass();
        camadasSh.getClass();
        Arrays.fill(mundoPw2.getPx(), (byte) 0);
        int i2 = valoresCd.getBruto()[1];
        if (i2 != 1) {
            ArameDoSh.INSTANCE.desenhar(entradaCd, valoresCd, pecasSh, simSh, i2 == 2 || i2 == 4, i2 > 3, mundoPw2);
            return;
        }
        CenaCd cenaCdMontar = DesenhoDoSh.INSTANCE.montar(entradaCd, valoresCd, pecasSh, simSh, i, mundoPw, camadasSh);
        if (cenaCdMontar == null) {
            return;
        }
        new VarreduraDoCd(RecorteDoCd.INSTANCE.preparar(cenaCdMontar, mundoPw2.getW(), mundoPw2.getH()), mundoPw2, entradaCd.getAlta()).varrer();
    }

    public final PecasSh pecas(EntradaCd entradaCd, ValoresCd valoresCd, MundoPw mundoPw) {
        entradaCd.getClass();
        valoresCd.getClass();
        int[] bruto = valoresCd.getBruto();
        int largura = (int) (((double) (entradaCd.getLargura() * entradaCd.getParN())) / ((double) entradaCd.getParD()));
        int altura = entradaCd.getAltura();
        int i = bruto[4];
        if (i == 1) {
            if (mundoPw != null) {
                return MapaDoSh.INSTANCE.pecas(mundoPw, largura, altura, bruto[6] != 0);
            }
            return null;
        }
        if (i < 2 || i > 22) {
            return null;
        }
        double[] dArrPontoCentrado = CenaDoCd.INSTANCE.pontoCentrado(entradaCd, ((double) bruto[9]) * UM, ((double) valoresCd.getBrutoY()[9]) * UM);
        return GeometriaDoSh.INSTANCE.pecasDoPadrao(i, largura, altura, ((double) bruto[7]) * UM, ((double) bruto[8]) * UM, dArrPontoCentrado[0], dArrPontoCentrado[1]);
    }

    public final QuadroSh quadroDe(EntradaCd entradaCd) {
        entradaCd.getClass();
        return new QuadroSh(entradaCd.getLargura(), entradaCd.getAltura(), entradaCd.getParN(), entradaCd.getParD(), entradaCd.getDsxN(), entradaCd.getDsxD(), entradaCd.getDsyN(), entradaCd.getDsyD());
    }

    public final void render(EntradaCd entradaCd, double d, ValoresCd valoresCd, t95 t95Var, MundoPw mundoPw, MundoPw mundoPw2, CamadasSh camadasSh, t95 t95Var2, PecasSh pecasSh, MundoPw mundoPw3) {
        PecasSh pecasSh2;
        entradaCd.getClass();
        valoresCd.getClass();
        t95Var.getClass();
        mundoPw.getClass();
        mundoPw2.getClass();
        camadasSh.getClass();
        t95Var2.getClass();
        Arrays.fill(mundoPw2.getPx(), (byte) 0);
        if (pecasSh == null) {
            PecasSh pecasShPecas = pecas(entradaCd, valoresCd, mundoPw3);
            if (pecasShPecas == null) {
                return;
            } else {
                pecasSh2 = pecasShPecas;
            }
        } else {
            pecasSh2 = pecasSh;
        }
        PecasSh pecasSh3 = pecasSh2;
        desenhar$app(entradaCd, valoresCd, pecasSh3, SimSh.Companion.simular(pecasSh3, quadroDe(entradaCd), d, t95Var, t95Var2), ((ValoresCd) t95Var.invoke(0)).getBruto()[10], mundoPw, mundoPw2, camadasSh);
    }
}
