package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x15 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ x15(String str, fs7 fs7Var, int i) {
        this.f = i;
        this.i = str;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.i;
        fs7 fs7Var = this.j;
        switch (i) {
            case 0:
                List list = a25.a;
                fs7Var.setValue(str);
                break;
            case 1:
                List list2 = (List) fs7Var.getValue();
                list2.getClass();
                str.getClass();
                fs7Var.setValue(list2.contains(str) ? wp1.K0(list2, str) : wp1.O0(list2, str));
                break;
            default:
                fs7Var.setValue(str);
                break;
        }
        return s2cVar;
    }
}
