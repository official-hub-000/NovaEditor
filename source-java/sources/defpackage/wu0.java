package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wu0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ s87 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ jz3 l;
    public final /* synthetic */ Layer m;

    public /* synthetic */ wu0(boolean z, s87 s87Var, String str, jz3 jz3Var, Layer layer, int i) {
        this.f = i;
        this.i = z;
        this.j = s87Var;
        this.k = str;
        this.l = jz3Var;
        this.m = layer;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Layer layer = this.m;
        jz3 jz3Var = this.l;
        String str = this.k;
        s87 s87Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (z) {
                    s87Var.M(new String[]{"audio/*"}, null);
                } else if (str != null) {
                    jz3Var.z(str, e4a.B(layer.getId()));
                }
                break;
            default:
                if (z) {
                    s87Var.M(new String[]{"audio/*"}, null);
                } else if (str != null) {
                    jz3Var.z(str, e4a.B(layer.getId()));
                }
                break;
        }
        return s2cVar;
    }
}
