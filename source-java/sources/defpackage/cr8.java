package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cr8 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ fa5 o;

    public /* synthetic */ cr8(st5 st5Var, long j, String str, boolean z, i95 i95Var, int i, int i2) {
        this.m = st5Var;
        this.i = j;
        this.n = str;
        this.j = z;
        this.o = i95Var;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fa5 fa5Var = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(this.l | 1);
                qe2.M((RgbaColor) obj4, (lk7) obj3, this.i, this.j, this.k, (t95) fa5Var, (xx1) obj, iN0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(this.k | 1);
                jsb.t((st5) obj4, this.i, (String) obj3, this.j, (i95) fa5Var, (xx1) obj, iN1, this.l);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ cr8(RgbaColor rgbaColor, lk7 lk7Var, long j, boolean z, int i, t95 t95Var, int i2) {
        this.m = rgbaColor;
        this.n = lk7Var;
        this.i = j;
        this.j = z;
        this.k = i;
        this.o = t95Var;
        this.l = i2;
    }
}
