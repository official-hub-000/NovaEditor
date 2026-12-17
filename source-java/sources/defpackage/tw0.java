package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tw0 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ List j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ tw0(String str, List list, t95 t95Var, int i) {
        this.i = str;
        this.j = list;
        this.k = t95Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                npc.f(dj2.n0(this.l | 1), (xx1) obj, this.k, this.i, this.j);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                bw6.m(this.i, this.j, this.k, (xx1) obj, iN0, this.l);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ tw0(String str, List list, t95 t95Var, int i, int i2) {
        this.i = str;
        this.j = list;
        this.k = t95Var;
        this.l = i2;
    }
}
