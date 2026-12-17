package defpackage;

import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t24 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ EffectManifest j;

    public /* synthetic */ t24(t95 t95Var, EffectManifest effectManifest, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = effectManifest;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        EffectManifest effectManifest = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(effectManifest);
                break;
            case 1:
                t95Var.invoke(effectManifest);
                break;
            case 2:
                t95Var.invoke(effectManifest);
                break;
            default:
                t95Var.invoke(effectManifest.getId());
                break;
        }
        return s2cVar;
    }
}
