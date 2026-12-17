package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.PluginsDoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fx5 extends ja5 implements t95 {
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx5(boolean z) {
        super(1, u36.class, "nomeNoNova", "DialogoDoLote$nomeNoNova(ZLjava/lang/String;)Ljava/lang/String;", 0);
        this.f = z;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String strNome;
        String str = (String) obj;
        str.getClass();
        EffectManifest effectManifestManifesto = PluginsDoAe.INSTANCE.manifesto(str);
        return (effectManifestManifesto == null || (strNome = effectManifestManifesto.nome(this.f)) == null) ? str : strNome;
    }
}
