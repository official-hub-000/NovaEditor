package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wq1 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ RgbaColor j;

    public /* synthetic */ wq1(t95 t95Var, RgbaColor rgbaColor, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = rgbaColor;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        RgbaColor rgbaColor = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(rgbaColor);
                break;
            default:
                t95Var.invoke(rgbaColor);
                break;
        }
        return s2cVar;
    }
}
