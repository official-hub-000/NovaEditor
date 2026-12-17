package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vu0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ vu0(jz3 jz3Var, t95 t95Var, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = t95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                jz3Var.Kj(false);
                t95Var.invoke(g83.D);
                break;
            case 1:
                jz3Var.Kj(true);
                t95Var.invoke(g83.D);
                break;
            case 2:
                jz3Var.Kj(false);
                t95Var.invoke(g83.D);
                break;
            case 3:
                Layer layerEb = jz3Var.Eb();
                if (!((layerEb != null ? layerEb.getContent() : null) instanceof LayerContent.Shape)) {
                    jz3Var.Hj(cxb.a.f("O gradiente se ajusta no painel da forma: escolha uma camada de forma."));
                } else {
                    t95Var.invoke(g83.o);
                }
                break;
            case 4:
                jz3Var.v1();
                jz3Var.Nb = jz3Var.Fb();
                t95Var.invoke(g83.t);
                break;
            default:
                jz3Var.v1();
                jz3Var.Nb = jz3Var.Fb();
                t95Var.invoke(g83.u);
                break;
        }
        return s2cVar;
    }
}
