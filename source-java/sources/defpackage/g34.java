package defpackage;

import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.PluginsDoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g34 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectRegistry i;

    public /* synthetic */ g34(EffectRegistry effectRegistry, int i) {
        this.f = i;
        this.i = effectRegistry;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectRegistry effectRegistry = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                return effectRegistry.get(str);
            case 1:
                str.getClass();
                return effectRegistry.get(str);
            case 2:
                int i2 = NovaApp.u;
                str.getClass();
                return effectRegistry.assinatura(str);
            default:
                return Boolean.valueOf(PluginsDoAe.iniciar$lambda$3(effectRegistry, str));
        }
    }
}
