package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p44 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectInstance i;
    public final /* synthetic */ EffectManifest j;

    public /* synthetic */ p44(int i, EffectInstance effectInstance, EffectManifest effectManifest) {
        this.f = i;
        this.i = effectInstance;
        this.j = effectManifest;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectManifest effectManifest = this.j;
        EffectInstance effectInstance = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return effectInstance.resolveAt(effectManifest, jLongValue);
    }
}
