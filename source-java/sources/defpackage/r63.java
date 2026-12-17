package defpackage;

import com.novaeditor.effects.TextoDoEfeito;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r63 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ TextoDoEfeito.Controle k;

    public /* synthetic */ r63(t95 t95Var, String str, TextoDoEfeito.Controle controle, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = str;
        this.k = controle;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        TextoDoEfeito.Controle controle = this.k;
        String str = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(TextoDoEfeito.INSTANCE.moverControle(str, controle.getId(), -1));
                break;
            case 1:
                t95Var.invoke(TextoDoEfeito.INSTANCE.moverControle(str, controle.getId(), 1));
                break;
            default:
                t95Var.invoke(TextoDoEfeito.INSTANCE.removerControle(str, controle.getId()));
                break;
        }
        return s2cVar;
    }
}
