package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d76 implements x95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ RgbaColor j;
    public final /* synthetic */ t95 k;
    public final /* synthetic */ i95 l;
    public final /* synthetic */ t95 m;
    public final /* synthetic */ int n;

    public /* synthetic */ d76(String str, RgbaColor rgbaColor, i95 i95Var, t95 t95Var, t95 t95Var2, int i) {
        this.i = str;
        this.j = rgbaColor;
        this.l = i95Var;
        this.k = t95Var;
        this.m = t95Var2;
        this.n = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ph2.C(dj2.n0(i2 | 1), (xx1) obj, this.l, this.k, this.m, this.j, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                fpa.e(dj2.n0(i2 | 1), (xx1) obj, this.l, this.k, this.m, this.j, this.i);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ d76(String str, RgbaColor rgbaColor, t95 t95Var, i95 i95Var, t95 t95Var2, int i) {
        this.i = str;
        this.j = rgbaColor;
        this.k = t95Var;
        this.l = i95Var;
        this.m = t95Var2;
        this.n = i;
    }
}
