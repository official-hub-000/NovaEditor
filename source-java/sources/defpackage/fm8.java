package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fm8 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ob8 i;
    public final /* synthetic */ t95 j;
    public final /* synthetic */ fs7 k;
    public final /* synthetic */ fs7 l;

    public /* synthetic */ fm8(fs7 fs7Var, fs7 fs7Var2, ob8 ob8Var, t95 t95Var) {
        this.k = fs7Var;
        this.l = fs7Var2;
        this.i = ob8Var;
        this.j = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.l;
        fs7 fs7Var2 = this.k;
        t95 t95Var = this.j;
        ob8 ob8Var = this.i;
        switch (i) {
            case 0:
                gb5 gb5Var = (gb5) obj;
                gb5Var.getClass();
                fs7Var2.setValue(null);
                fs7Var.setValue(Boolean.FALSE);
                ob8Var.e();
                t95Var.invoke(gb5Var);
                break;
            default:
                List list = (List) obj;
                list.getClass();
                ob8Var.e();
                fs7Var2.setValue(null);
                fs7Var.setValue(Boolean.FALSE);
                t95Var.invoke(list);
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ fm8(ob8 ob8Var, t95 t95Var, fs7 fs7Var, fs7 fs7Var2) {
        this.i = ob8Var;
        this.j = t95Var;
        this.k = fs7Var;
        this.l = fs7Var2;
    }
}
