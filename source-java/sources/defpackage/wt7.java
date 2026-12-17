package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wt7 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ fa5 n;

    public /* synthetic */ wt7(vg1 vg1Var, boolean z, boolean z2, boolean z3, i95 i95Var, i95 i95Var2, int i) {
        this.l = vg1Var;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.m = i95Var;
        this.n = i95Var2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fa5 fa5Var = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                sk2.b((vg1) obj4, this.i, this.j, this.k, (i95) obj3, (i95) fa5Var, (xx1) obj, iN0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(1);
                hab.s((String) obj4, (String) obj3, this.i, this.j, this.k, (t95) fa5Var, (xx1) obj, iN1);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = dj2.n0(221233);
                y3c.p(this.i, (Map) obj4, this.j, this.k, (i95) obj3, (x95) fa5Var, (xx1) obj, iN2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ wt7(String str, String str2, boolean z, boolean z2, boolean z3, t95 t95Var, int i) {
        this.l = str;
        this.m = str2;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.n = t95Var;
    }

    public /* synthetic */ wt7(boolean z, Map map, boolean z2, boolean z3, i95 i95Var, x95 x95Var, int i) {
        this.i = z;
        this.l = map;
        this.j = z2;
        this.k = z3;
        this.m = i95Var;
        this.n = x95Var;
    }
}
