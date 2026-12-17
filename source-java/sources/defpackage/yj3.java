package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Marker;
import com.novaeditor.model.PuppetPin;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yj3 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ yj3(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                return Boolean.valueOf(v36.o(fisicaDoPuppet.getId(), str));
            case 1:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(v36.o(marker.getLabel(), str));
            case 2:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(v36.o(effectInstance.getId(), str));
            case 3:
                BalancoDoPuppet balancoDoPuppet = (BalancoDoPuppet) obj;
                balancoDoPuppet.getClass();
                return Boolean.valueOf(v36.o(balancoDoPuppet.getId(), str));
            case 4:
                FisicaDoPuppet fisicaDoPuppet2 = (FisicaDoPuppet) obj;
                fisicaDoPuppet2.getClass();
                return Boolean.valueOf(v36.o(fisicaDoPuppet2.getId(), str));
            case 5:
                PuppetPin puppetPin = (PuppetPin) obj;
                puppetPin.getClass();
                return Boolean.valueOf(v36.o(puppetPin.getId(), str));
            case 6:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return Boolean.valueOf(v36.o(effectInstance2.getId(), str));
            case 7:
                dx7 dx7Var = (dx7) obj;
                dx7Var.getClass();
                return Boolean.valueOf(v36.o(dx7Var.d, str));
            default:
                EffectInstance effectInstance3 = (EffectInstance) obj;
                effectInstance3.getClass();
                return Boolean.valueOf(v36.o(effectInstance3.getId(), str));
        }
    }
}
