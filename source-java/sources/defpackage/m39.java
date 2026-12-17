package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m39 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final List e;

    public m39(List list, int i, int i2, int i3, int i4) {
        list.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = list;
    }

    public final m39 a(int i) {
        Object next;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((m39) next).a == i) {
                return (m39) next;
            }
        }
        next = null;
        return (m39) next;
    }

    public final m39 b(int i) {
        Object next;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            m39 m39Var = (m39) next;
            if (m39Var.a == tca.b && m39Var.b == i) {
                return (m39) next;
            }
        }
        next = null;
        return (m39) next;
    }

    public final ArrayList c(int i) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.e) {
            m39 m39Var = (m39) obj;
            if (m39Var.a == tca.b && m39Var.b == i) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
