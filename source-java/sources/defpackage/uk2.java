package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectInstance i;

    public /* synthetic */ uk2(EffectInstance effectInstance, int i) {
        this.f = i;
        this.i = effectInstance;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectInstance effectInstance = this.i;
        switch (i) {
            case 0:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return Boolean.valueOf(v36.o(effectInstance2.getId(), effectInstance.getId()));
            case 1:
                return EffectInstance.consertarTipos$lambda$0$0(effectInstance, obj);
            case 2:
                return EffectInstance.consertarTipos$lambda$0$1(effectInstance, obj);
            case 3:
                return EffectInstance.b(effectInstance, obj);
            default:
                s5c s5cVar = (s5c) obj;
                s5cVar.getClass();
                return Boolean.valueOf(s5cVar.a == effectInstance);
        }
    }
}
