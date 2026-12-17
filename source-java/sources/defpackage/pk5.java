package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pk5 {
    public final tk5 a;
    public final List b;
    public final List c;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ pk5(tk5 tk5Var, List list, ArrayList arrayList, int i) {
        int i2 = i & 2;
        r84 r84Var = r84.f;
        this(tk5Var, i2 != 0 ? r84Var : list, (i & 4) != 0 ? r84Var : arrayList);
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            bq1.U(arrayList, ((x3b) it.next()).e);
        }
        return wp1.N0(this.b, arrayList);
    }

    public pk5(tk5 tk5Var, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = tk5Var;
        this.b = list;
        this.c = list2;
    }
}
