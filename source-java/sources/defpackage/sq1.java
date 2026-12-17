package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sq1 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ float j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ lk7 l;
    public final /* synthetic */ int m;

    public /* synthetic */ sq1(float f, RgbaColor rgbaColor, t95 t95Var, lk7 lk7Var, int i) {
        this.j = f;
        this.i = rgbaColor;
        this.k = t95Var;
        this.l = lk7Var;
        this.m = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iN0 = dj2.n0(i2 | 1);
                ir1.d(this.j, iN0, (xx1) obj, this.k, this.l, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN1 = dj2.n0(i2 | 1);
                ir1.j(this.j, iN1, (xx1) obj, this.k, this.l, this.i);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ sq1(RgbaColor rgbaColor, float f, t95 t95Var, lk7 lk7Var, int i) {
        this.i = rgbaColor;
        this.j = f;
        this.k = t95Var;
        this.l = lk7Var;
        this.m = i;
    }
}
