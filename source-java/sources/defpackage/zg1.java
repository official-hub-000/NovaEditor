package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.EtapasElasticas;
import com.novaeditor.model.Invertida;
import com.novaeditor.model.Passos;
import com.novaeditor.model.Saltar;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zg1 {
    public static ah1 a(Easing easing) {
        easing.getClass();
        if (easing instanceof Invertida) {
            return a(((Invertida) easing).getBase());
        }
        if ((easing instanceof Saltar) || (easing instanceof Elastico) || (easing instanceof Ciclico) || (easing instanceof Aleatorio)) {
            return ah1.l;
        }
        return ((easing instanceof Passos) || (easing instanceof EtapasElasticas) || easing.equals(Easing.Hold.INSTANCE)) ? ah1.m : ah1.k;
    }
}
