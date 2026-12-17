package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a73 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jlb i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ Set k;

    public /* synthetic */ a73(jlb jlbVar, t95 t95Var, Set set, int i, int i2) {
        this.f = i2;
        this.i = jlbVar;
        this.j = t95Var;
        this.k = set;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Set set = this.k;
        t95 t95Var = this.j;
        jlb jlbVar = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                g73.g(jlbVar, t95Var, set, xx1Var, dj2.n0(49));
                break;
            default:
                vj4.l(jlbVar, t95Var, set, xx1Var, dj2.n0(49));
                break;
        }
        return s2cVar;
    }
}
