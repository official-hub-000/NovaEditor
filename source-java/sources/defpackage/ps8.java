package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ps8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ ps8(t95 t95Var, Layer layer, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = layer;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Layer layer = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(layer.getId());
                break;
            case 1:
                t95Var.invoke(layer);
                break;
            default:
                t95Var.invoke(layer);
                break;
        }
        return s2cVar;
    }
}
