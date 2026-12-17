package defpackage;

import com.novaeditor.effects.PluginsDoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gka implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ PluginsDoAe.Escondido j;

    public /* synthetic */ gka(String str, PluginsDoAe.Escondido escondido, int i) {
        this.f = i;
        this.i = str;
        this.j = escondido;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        PluginsDoAe.Escondido escondido = this.j;
        String str = this.i;
        switch (i) {
            case 0:
                PluginsDoAe.INSTANCE.importarEscondido(str, escondido);
                break;
            default:
                PluginsDoAe.INSTANCE.importarEscondido(str, escondido);
                break;
        }
        return s2cVar;
    }
}
