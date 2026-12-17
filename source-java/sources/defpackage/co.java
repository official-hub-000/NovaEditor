package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class co implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ co(List list, int i, t95 t95Var, int i2, int i3) {
        this.f = i3;
        this.i = list;
        this.j = i;
        this.k = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.k;
        int i2 = this.j;
        List list = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lo.A(list, i2, t95Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                jk2.C(list, i2, t95Var, xx1Var, dj2.n0(1));
                break;
            case 2:
                nh8.F(list, i2, t95Var, xx1Var, dj2.n0(1));
                break;
            default:
                nl8.a(list, i2, t95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
