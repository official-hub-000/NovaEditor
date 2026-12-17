package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sf0 implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;
    public final /* synthetic */ t95 k;

    public /* synthetic */ sf0(t95 t95Var, int i, List list) {
        this.k = t95Var;
        this.j = i;
        this.i = list;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.k;
        int i2 = this.j;
        List list = this.i;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                if (fFloatValue >= 0.0f) {
                    t95Var.invoke(Float.valueOf((i2 + fFloatValue) / list.size()));
                }
                break;
            default:
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.m0(en6Var, list.size(), null, new vv1(-1771631338, true, new mn4(t95Var, i2, list)), 6);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ sf0(List list, int i, t95 t95Var) {
        this.i = list;
        this.j = i;
        this.k = t95Var;
    }
}
