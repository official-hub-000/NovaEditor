package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ip6 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ List i;
    public final /* synthetic */ String j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ ip6(String str, List list, t95 t95Var, int i) {
        this.j = str;
        this.i = list;
        this.k = t95Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.k;
        String str = this.j;
        List list = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                kp6.c(dj2.n0(1), xx1Var, t95Var, str, list);
                break;
            default:
                wdb.l(dj2.n0(385), xx1Var, t95Var, str, list);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ ip6(List list, String str, t95 t95Var, int i) {
        this.i = list;
        this.j = str;
        this.k = t95Var;
    }
}
