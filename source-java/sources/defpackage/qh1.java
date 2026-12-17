package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qh1 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;

    public /* synthetic */ qh1(List list, int i, int i2, int i3) {
        this.f = i3;
        this.i = list;
        switch (i3) {
            case 1:
                this.j = i;
                break;
            default:
                this.j = i2;
                break;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.j;
        List list = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                th1.d(dj2.n0(1), i2, xx1Var, list);
                break;
            default:
                dt7.j(i2, dj2.n0(49), xx1Var, list);
                break;
        }
        return s2cVar;
    }
}
