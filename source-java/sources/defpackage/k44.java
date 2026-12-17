package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k44 implements i95 {
    public final /* synthetic */ t95 f;
    public final /* synthetic */ BuscaDeEfeitos.Origem i;
    public final /* synthetic */ BuscaDeEfeitos.Origem j;

    public k44(t95 t95Var, BuscaDeEfeitos.Origem origem, BuscaDeEfeitos.Origem origem2) {
        this.f = t95Var;
        this.i = origem;
        this.j = origem2;
    }

    @Override // defpackage.i95
    public final Object b() {
        BuscaDeEfeitos.Origem origem = this.j;
        BuscaDeEfeitos.Origem origem2 = this.i;
        if (origem2 == origem) {
            origem2 = null;
        }
        this.f.invoke(origem2);
        return s2c.a;
    }
}
