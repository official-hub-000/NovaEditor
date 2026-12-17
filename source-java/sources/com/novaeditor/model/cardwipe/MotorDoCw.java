package com.novaeditor.model.cardwipe;

import com.novaeditor.model.carddance.CenaCd;
import com.novaeditor.model.carddance.EntradaCd;
import com.novaeditor.model.carddance.MaterialCd;
import com.novaeditor.model.carddance.RecorteDoCd;
import com.novaeditor.model.carddance.ValoresCd;
import com.novaeditor.model.carddance.VarreduraDoCd;
import com.novaeditor.model.ccparticleworld.MundoPw;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MotorDoCw {
    public static final int $stable = 0;
    public static final MotorDoCw INSTANCE = new MotorDoCw();

    private MotorDoCw() {
    }

    public static /* synthetic */ void render$default(MotorDoCw motorDoCw, EntradaCd entradaCd, ValoresCd valoresCd, float f, MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, MundoPw mundoPw4, int i, Object obj) {
        if ((i & 32) != 0) {
            mundoPw3 = null;
        }
        if ((i & 64) != 0) {
            mundoPw4 = null;
        }
        motorDoCw.render(entradaCd, valoresCd, f, mundoPw, mundoPw2, mundoPw3, mundoPw4);
    }

    public final void render(EntradaCd entradaCd, ValoresCd valoresCd, float f, MundoPw mundoPw, MundoPw mundoPw2, MundoPw mundoPw3, MundoPw mundoPw4) {
        entradaCd.getClass();
        valoresCd.getClass();
        mundoPw.getClass();
        mundoPw2.getClass();
        Arrays.fill(mundoPw2.getPx(), (byte) 0);
        ValoresCd valoresCdComoCardDance = IdxCw.INSTANCE.comoCardDance(valoresCd);
        MaterialCd materialCd = new MaterialCd(mundoPw);
        MaterialCd materialCd2 = new MaterialCd(mundoPw3);
        materialCd.configurarLuz$app(entradaCd, valoresCdComoCardDance);
        materialCd2.configurarLuz$app(entradaCd, valoresCdComoCardDance);
        CenaDoCw cenaDoCw = CenaDoCw.INSTANCE;
        if (mundoPw3 == null) {
            materialCd2 = null;
        }
        CenaCd cenaCdMontar = cenaDoCw.montar(entradaCd, valoresCd, f, mundoPw4, materialCd, materialCd2);
        if (cenaCdMontar == null) {
            return;
        }
        new VarreduraDoCd(RecorteDoCd.INSTANCE.preparar(cenaCdMontar, mundoPw2.getW(), mundoPw2.getH()), mundoPw2, entradaCd.getAlta()).varrer();
    }
}
