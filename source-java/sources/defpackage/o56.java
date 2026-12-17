package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o56 {
    public final f56 a;
    public final pob b;
    public final ArrayList c;
    public final ArrayList d;
    public final x5b e;

    public o56(f56 f56Var) {
        f56Var.getClass();
        this.a = f56Var;
        this.b = new pob(f56Var.b);
        List list = f56Var.f;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new pob((String) it.next()));
        }
        this.c = arrayList;
        List list2 = this.a.g;
        ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new pob((String) it2.next()));
        }
        this.d = arrayList2;
        this.e = new x5b(new pl2(this, 18));
    }
}
