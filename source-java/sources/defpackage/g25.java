package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g25 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ i95 i;
    public final /* synthetic */ t95 j;

    public /* synthetic */ g25(i95 i95Var, t95 t95Var) {
        this.i = i95Var;
        this.j = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.j;
        i95 i95Var = this.i;
        RgbaColor rgbaColor = (RgbaColor) obj;
        switch (i) {
            case 0:
                rgbaColor.getClass();
                t95Var.invoke(rgbaColor);
                i95Var.b();
                break;
            default:
                rgbaColor.getClass();
                i95Var.b();
                t95Var.invoke(rgbaColor);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ g25(t95 t95Var, i95 i95Var) {
        this.j = t95Var;
        this.i = i95Var;
    }
}
