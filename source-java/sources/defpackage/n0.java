package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n0 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ n0(int i, int i2, t95 t95Var, List list) {
        this.f = i2;
        this.i = list;
        this.j = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        List list = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lfc.S(list, t95Var, xx1Var, dj2.n0(1));
                break;
            case 1:
                lfc.S(list, t95Var, xx1Var, dj2.n0(1));
                break;
            case 2:
                lfc.T(list, t95Var, xx1Var, dj2.n0(1));
                break;
            case 3:
                lfc.T(list, t95Var, xx1Var, dj2.n0(1));
                break;
            default:
                dj2.l(list, t95Var, xx1Var, dj2.n0(1));
                break;
        }
        return s2cVar;
    }
}
