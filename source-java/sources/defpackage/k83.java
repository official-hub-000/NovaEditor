package defpackage;

import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.PredefinicaoDaFisica;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k83 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ PredefinicaoDaFisica i;

    public /* synthetic */ k83(PredefinicaoDaFisica predefinicaoDaFisica, int i) {
        this.f = i;
        this.i = predefinicaoDaFisica;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        PredefinicaoDaFisica predefinicaoDaFisica = this.i;
        FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
        switch (i) {
            case 0:
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.aplicar(predefinicaoDaFisica);
                break;
            default:
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.setPredefinicao(predefinicaoDaFisica.getId());
                break;
        }
        return s2cVar;
    }
}
