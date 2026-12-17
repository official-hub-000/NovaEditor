package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ez4 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ ez4(ArrayList arrayList, fs7 fs7Var, int i) {
        this.f = i;
        this.i = arrayList;
        this.j = fs7Var;
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                j26 j26Var = (j26) obj;
                if (j26Var instanceof cz4) {
                    arrayList.add(j26Var);
                } else if (j26Var instanceof dz4) {
                    arrayList.remove(((dz4) j26Var).a);
                }
                fs7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                j26 j26Var2 = (j26) obj;
                if (j26Var2 instanceof zn5) {
                    arrayList.add(j26Var2);
                } else if (j26Var2 instanceof ao5) {
                    arrayList.remove(((ao5) j26Var2).a);
                }
                fs7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                j26 j26Var3 = (j26) obj;
                if (j26Var3 instanceof gm9) {
                    arrayList.add(j26Var3);
                } else if (j26Var3 instanceof hm9) {
                    arrayList.remove(((hm9) j26Var3).a);
                } else if (j26Var3 instanceof fm9) {
                    arrayList.remove(((fm9) j26Var3).a);
                }
                fs7Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return s2cVar;
    }
}
