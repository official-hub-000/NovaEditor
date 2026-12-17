package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia2 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hi4 i;
    public final /* synthetic */ EffectInstance j;

    public /* synthetic */ ia2(hi4 hi4Var, EffectInstance effectInstance, int i) {
        this.f = i;
        this.i = hi4Var;
        this.j = effectInstance;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        EffectInstance effectInstance = this.j;
        hi4 hi4Var = this.i;
        switch (i) {
            case 0:
                hi4Var.b(effectInstance.getId());
                break;
            default:
                hi4Var.b(effectInstance.getId());
                break;
        }
        return s2cVar;
    }
}
