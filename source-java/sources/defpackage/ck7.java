package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ck7 {
    public static final x5b a = new x5b(new pj7(5));
    public static final x5b b = new x5b(new pj7(6));

    public static List a(a77 a77Var) {
        a77Var.getClass();
        int iOrdinal = a77Var.ordinal();
        if (iOrdinal == 0) {
            return (List) a.getValue();
        }
        if (iOrdinal == 1) {
            return (List) b.getValue();
        }
        if (iOrdinal != 2) {
            iu2.e();
            return null;
        }
        List<vxb> list = wxb.f;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        for (vxb vxbVar : list) {
            arrayList.add(new bk7(vxbVar.a, vxbVar.b));
        }
        return arrayList;
    }
}
