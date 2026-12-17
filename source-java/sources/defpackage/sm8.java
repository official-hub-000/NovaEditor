package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sm8 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ sm8(List list, fs7 fs7Var, int i) {
        this.f = i;
        this.i = list;
        this.j = fs7Var;
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        List list = this.i;
        fs7 fs7Var = this.j;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                List list2 = xm8.a;
                if (iIntValue >= ((Number) fs7Var.getValue()).intValue() - 4) {
                    int iIntValue2 = ((Number) fs7Var.getValue()).intValue() + 12;
                    int size = list.size();
                    if (iIntValue2 > size) {
                        iIntValue2 = size;
                    }
                    fs7Var.setValue(Integer.valueOf(iIntValue2));
                }
                break;
            default:
                int iIntValue3 = ((Number) obj).intValue();
                List list3 = xm8.a;
                if (iIntValue3 >= ((Number) fs7Var.getValue()).intValue() - 4) {
                    int iIntValue4 = ((Number) fs7Var.getValue()).intValue() + 12;
                    int size2 = list.size();
                    if (iIntValue4 > size2) {
                        iIntValue4 = size2;
                    }
                    fs7Var.setValue(Integer.valueOf(iIntValue4));
                }
                break;
        }
        return s2cVar;
    }
}
