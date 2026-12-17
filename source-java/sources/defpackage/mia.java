package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mia implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tja i;

    public /* synthetic */ mia(tja tjaVar, int i) {
        this.f = i;
        this.i = tjaVar;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f;
        tja tjaVar = this.i;
        switch (i) {
            case 0:
                Layer layer = (Layer) obj;
                long jLongValue = ((Long) obj2).longValue();
                layer.getClass();
                return Long.valueOf(tjaVar.G3(layer, jLongValue));
            default:
                s85 s85Var = (s85) obj;
                s85 s85Var2 = (s85) obj2;
                s85Var.getClass();
                s85Var2.getClass();
                tjaVar.u(s85Var, s85Var2);
                return s2c.a;
        }
    }
}
