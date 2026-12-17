package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m05 implements x95 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ i95 m;
    public final /* synthetic */ int n;

    public /* synthetic */ m05(long j, long j2, FrameRate frameRate, x95 x95Var, i95 i95Var, int i) {
        this.k = j;
        this.l = j2;
        this.i = frameRate;
        this.j = x95Var;
        this.m = i95Var;
        this.n = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = this.n;
        s2c s2cVar = s2c.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(1);
                yj2.h((iv5) obj4, (String) obj3, this.k, this.l, this.m, (xx1) obj, iN0, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                dt7.d((iv5) obj4, (String) obj3, this.k, this.l, this.m, (xx1) obj, iN1);
                break;
            default:
                ((Integer) obj2).intValue();
                int iN2 = dj2.n0(i2 | 1);
                th2.s(this.k, this.l, (FrameRate) obj4, (x95) obj3, this.m, (xx1) obj, iN2);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ m05(iv5 iv5Var, String str, long j, long j2, i95 i95Var, int i) {
        this.i = iv5Var;
        this.j = str;
        this.k = j;
        this.l = j2;
        this.m = i95Var;
        this.n = i;
    }

    public /* synthetic */ m05(iv5 iv5Var, String str, long j, long j2, i95 i95Var, int i, int i2) {
        this.i = iv5Var;
        this.j = str;
        this.k = j;
        this.l = j2;
        this.m = i95Var;
        this.n = i2;
    }
}
