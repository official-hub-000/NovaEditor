package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q44 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ a54 i;

    public /* synthetic */ q44(a54 a54Var, int i) {
        this.f = i;
        this.i = a54Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        a54 a54Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return a54Var.a.get(str);
            case 1:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(effectInstance.getEnabled() && a54Var.a.get(effectInstance.getManifestId()) != null);
            default:
                String str2 = (String) obj;
                str2.getClass();
                return a54Var.a.get(str2);
        }
    }
}
