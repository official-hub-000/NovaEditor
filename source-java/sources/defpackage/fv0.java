package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fv0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ fv0(Layer layer, fs7 fs7Var, int i) {
        this.f = i;
        this.i = layer;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        Layer layer = this.i;
        switch (i) {
            case 0:
                if (!layer.getLocked()) {
                    fs7Var.setValue(Boolean.TRUE);
                }
                break;
            default:
                if (!layer.getLocked()) {
                    fs7Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return s2cVar;
    }
}
