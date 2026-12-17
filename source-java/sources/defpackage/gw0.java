package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gw0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ gw0(Layer layer, boolean z, int i) {
        this.f = i;
        this.i = layer;
        this.j = z;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        boolean z = this.j;
        Layer layer = this.i;
        switch (i) {
            case 0:
                kya kyaVar = hma.a;
                String id = layer.getId();
                String str = z ? null : "transformar";
                id.getClass();
                kya kyaVar2 = hma.a;
                if (str == null) {
                    str = "-";
                }
                kyaVar2.put(id, str);
                hma.d.setValue(null);
                break;
            case 1:
                hma.c.put(layer.getId(), Boolean.valueOf(!z));
                break;
            default:
                hma.b.put(layer.getId(), Boolean.valueOf(!z));
                break;
        }
        return s2cVar;
    }
}
