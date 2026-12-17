package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t74 implements vh1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t95 b;

    public /* synthetic */ t74(t95 t95Var, int i) {
        this.a = i;
        this.b = t95Var;
    }

    @Override // defpackage.vh1
    public final Object b(Object obj, List list) {
        int i = this.a;
        t95 t95Var = this.b;
        switch (i) {
            case 0:
                return t95Var.invoke(Double.valueOf(u74.f(list, 0, Double.NaN)));
            case 1:
                Object objInvoke = t95Var.invoke(list);
                return objInvoke == null ? h94.v : objInvoke;
            default:
                Object objInvoke2 = t95Var.invoke(list);
                return objInvoke2 == null ? h94.v : objInvoke2;
        }
    }
}
