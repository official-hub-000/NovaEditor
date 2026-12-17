package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g31 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ il6 i;

    public /* synthetic */ g31(il6 il6Var, int i) {
        this.f = i;
        this.i = il6Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        il6 il6Var = this.i;
        switch (i) {
            case 0:
                yk6 yk6Var = (yk6) wp1.x0(il6Var.g().n);
                return Integer.valueOf(yk6Var != null ? yk6Var.a : 0);
            case 1:
                return Integer.valueOf(((xk6) il6Var.e.getValue()).m);
            case 2:
                yk6 yk6Var2 = (yk6) wp1.x0(il6Var.g().n);
                return Boolean.valueOf((yk6Var2 != null ? yk6Var2.a : 0) >= il6Var.g().q + (-4));
            case 3:
                List list = il6Var.g().n;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object obj = ((yk6) it.next()).b;
                    String str = null;
                    String str2 = obj instanceof String ? (String) obj : null;
                    if (str2 != null && x2b.O(str2, "e-", false)) {
                        str = str2;
                    }
                    if (str != null) {
                        arrayList.add(str);
                    }
                }
                return arrayList;
            case 4:
                yk6 yk6Var3 = (yk6) wp1.x0(il6Var.g().n);
                return Integer.valueOf(yk6Var3 != null ? yk6Var3.a : 0);
            default:
                yk6 yk6Var4 = (yk6) wp1.x0(il6Var.g().n);
                return Boolean.valueOf((yk6Var4 != null ? yk6Var4.a : 0) >= il6Var.g().q + (-6));
        }
    }
}
