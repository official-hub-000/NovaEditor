package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n39 {
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final int e;
    public final List f;

    public n39(String str, int i, int i2, String str2, int i3, List list) {
        list.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
        this.e = i3;
        this.f = list;
    }

    public final n39 a(String str) {
        Object next;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (v36.o(((n39) next).d, str)) {
                return (n39) next;
            }
        }
        next = null;
        return (n39) next;
    }

    public final ArrayList b(String str) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f) {
            if (v36.o(((n39) obj).d, str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final n39 c(String str) {
        Object next;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            next = it.next();
            n39 n39Var = (n39) next;
            if (n39Var.d == null && n39Var.a.equals(str)) {
                return (n39) next;
            }
        }
        next = null;
        return (n39) next;
    }

    public final ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f) {
            n39 n39Var = (n39) obj;
            if (n39Var.d == null && n39Var.a.equals(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int e() {
        return this.b + this.c;
    }

    public final int f() {
        return e() - this.e;
    }

    public final String toString() {
        String str = this.d;
        if (str == null) {
            str = this.a;
        }
        return str + "@" + this.b + "+" + this.c;
    }
}
