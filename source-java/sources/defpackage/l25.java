package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l25 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ i95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ l25(RgbaColor rgbaColor, boolean z, i95 i95Var, int i, int i2) {
        this.f = i2;
        this.i = rgbaColor;
        this.j = z;
        this.k = i95Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        i95 i95Var = this.k;
        boolean z = this.j;
        RgbaColor rgbaColor = this.i;
        xx1 xx1Var = (xx1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                t25.a(rgbaColor, z, i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                num.intValue();
                nob.e(rgbaColor, z, i95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
