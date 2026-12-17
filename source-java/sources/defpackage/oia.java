package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oia implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tja i;
    public final /* synthetic */ Layer j;
    public final /* synthetic */ long k;

    public /* synthetic */ oia(tja tjaVar, Layer layer, long j, int i) {
        this.f = i;
        this.i = tjaVar;
        this.j = layer;
        this.k = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long jF3;
        int i = this.f;
        long j = this.k;
        Layer layer = this.j;
        tja tjaVar = this.i;
        EffectInstance effectInstance = (EffectInstance) obj;
        switch (i) {
            case 0:
                effectInstance.getClass();
                jF3 = tjaVar.F3(layer, effectInstance, j);
                break;
            default:
                effectInstance.getClass();
                jF3 = tjaVar.F3(layer, effectInstance, j);
                break;
        }
        return Long.valueOf(jF3);
    }
}
