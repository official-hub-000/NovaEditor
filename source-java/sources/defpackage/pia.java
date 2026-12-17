package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pia implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xhb i;
    public final /* synthetic */ long j;

    public /* synthetic */ pia(xhb xhbVar, long j, int i) {
        this.f = i;
        this.i = xhbVar;
        this.j = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        long jA = this.j;
        xhb xhbVar = this.i;
        EffectInstance effectInstance = (EffectInstance) obj;
        switch (i) {
            case 0:
                effectInstance.getClass();
                if (xhbVar != null) {
                    jA = xhbVar.a(effectInstance, jA);
                }
                return Long.valueOf(jA);
            default:
                effectInstance.getClass();
                if (xhbVar != null) {
                    jA = xhbVar.a(effectInstance, jA);
                }
                return Long.valueOf(jA);
        }
    }
}
