package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gpa implements x95 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ gpa(long j, lk7 lk7Var, int i) {
        this.i = j;
        this.k = lk7Var;
        this.j = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = this.j;
        long j = this.i;
        s2c s2cVar = s2c.a;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                iec.e((List) obj3, j, (xx1) obj, dj2.n0(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                hab.A(j, (lk7) obj3, (xx1) obj, dj2.n0(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                wdb.p((String) obj3, this.i, (xx1) obj, iN0, this.j);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ gpa(long j, String str, int i, int i2) {
        this.k = str;
        this.i = j;
        this.j = i2;
    }

    public /* synthetic */ gpa(List list, int i, long j) {
        this.k = list;
        this.i = j;
        this.j = i;
    }
}
