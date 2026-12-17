package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sdb implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ x95 i;
    public final /* synthetic */ List j;
    public final /* synthetic */ yi9 k;

    public /* synthetic */ sdb(x95 x95Var, List list, yi9 yi9Var, int i) {
        this.f = i;
        this.i = x95Var;
        this.j = list;
        this.k = yi9Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        yi9 yi9Var = this.k;
        List list = this.j;
        x95 x95Var = this.i;
        switch (i) {
            case 0:
                x95Var.invoke(list, yi9Var);
                break;
            case 1:
                x95Var.invoke(list, yi9Var);
                break;
            default:
                x95Var.invoke(list, yi9Var);
                break;
        }
        return s2cVar;
    }
}
