package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f73 implements vy2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t95 b;

    public /* synthetic */ f73(t95 t95Var, int i) {
        this.a = i;
        this.b = t95Var;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        int i = this.a;
        t95 t95Var = this.b;
        switch (i) {
            case 0:
                EfeitosDoUsuario.INSTANCE.encerrarTeste(t95Var);
                break;
            default:
                t95Var.invoke(Boolean.FALSE);
                break;
        }
    }
}
