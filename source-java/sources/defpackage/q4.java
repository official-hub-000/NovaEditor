package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q4 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ q4(t95 t95Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                if (!q2b.k0((String) fs7Var.getValue())) {
                    t95Var.invoke((String) fs7Var.getValue());
                }
                break;
            case 1:
                fs7Var.setValue(Boolean.FALSE);
                t95Var.invoke(null);
                break;
            case 2:
                t95Var.invoke((List) fs7Var.getValue());
                break;
            case 3:
                t95Var.invoke((List) fs7Var.getValue());
                break;
            case 4:
                t95Var.invoke(q2b.N0((String) fs7Var.getValue()).toString());
                break;
            case 5:
                List list = kn4.a;
                Integer num = (Integer) fs7Var.getValue();
                if (num != null) {
                    t95Var.invoke(num);
                }
                fs7Var.setValue(null);
                break;
            case 6:
                t95Var.invoke((String) fs7Var.getValue());
                break;
            case 7:
                t95Var.invoke((String) fs7Var.getValue());
                fs7Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 8:
                at1 at1Var = (at1) fs7Var.getValue();
                if (at1Var != null) {
                    t95Var.invoke(at1Var);
                }
                break;
            case 9:
                t95Var.invoke(q2b.N0(((jlb) fs7Var.getValue()).a.i).toString());
                break;
            case 10:
                t95Var.invoke((String) fs7Var.getValue());
                break;
            case 11:
                t95Var.invoke((String) fs7Var.getValue());
                break;
            default:
                t95Var.invoke(q2b.N0((String) fs7Var.getValue()).toString());
                break;
        }
        return s2cVar;
    }
}
