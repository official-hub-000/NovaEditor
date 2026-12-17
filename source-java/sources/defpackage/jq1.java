package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq1 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ lk7 j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ int l;

    public /* synthetic */ jq1(RgbaColor rgbaColor, lk7 lk7Var, t95 t95Var, int i, int i2) {
        this.f = i2;
        this.i = rgbaColor;
        this.j = lk7Var;
        this.k = t95Var;
        this.l = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.l;
        t95 t95Var = this.k;
        lk7 lk7Var = this.j;
        RgbaColor rgbaColor = this.i;
        xx1 xx1Var = (xx1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                ir1.c(rgbaColor, lk7Var, t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
            default:
                ir1.g(rgbaColor, lk7Var, t95Var, xx1Var, dj2.n0(i2 | 1));
                break;
        }
        return s2cVar;
    }
}
