package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n25 implements t95 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ i95 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ n25(i95 i95Var, t95 t95Var, fs7 fs7Var) {
        this.j = i95Var;
        this.i = t95Var;
        this.k = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        i95 i95Var = this.j;
        t95 t95Var = this.i;
        fs7 fs7Var = this.k;
        switch (i) {
            case 0:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                fs7Var.setValue(null);
                i95Var.b();
                t95Var.invoke(rgbaColor);
                break;
            case 1:
                ((ff6) obj).getClass();
                fj8.e(i95Var, t95Var, fs7Var);
                break;
            default:
                tz4 tz4Var = (tz4) obj;
                tz4Var.getClass();
                if (!tz4Var.c() && ((String) fs7Var.getValue()) != null) {
                    fj8.e(i95Var, t95Var, fs7Var);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ n25(t95 t95Var, i95 i95Var, fs7 fs7Var) {
        this.i = t95Var;
        this.j = i95Var;
        this.k = fs7Var;
    }

    public /* synthetic */ n25(fs7 fs7Var, t95 t95Var, i95 i95Var) {
        this.k = fs7Var;
        this.i = t95Var;
        this.j = i95Var;
    }
}
