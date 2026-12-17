package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vm8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hb5 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ vm8(hb5 hb5Var, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = hb5Var;
        this.j = fs7Var;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        hb5 hb5Var = this.i;
        fs7 fs7Var2 = this.j;
        switch (i) {
            case 0:
                List list = xm8.a;
                fs7Var2.setValue(hb5Var);
                xm8.C(fs7Var, hb5Var);
                break;
            default:
                List list2 = xm8.a;
                fs7Var2.setValue(hb5Var);
                if (!((List) fs7Var.getValue()).isEmpty()) {
                    xm8.C(fs7Var, hb5Var);
                }
                break;
        }
        return s2cVar;
    }
}
