package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sk5 {
    public final String a;
    public final List b;
    public final String c;

    public sk5(String str, String str2, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
    }

    public final long a() {
        Object next;
        Iterator it = this.b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((gb5) next).f < 0);
        gb5 gb5Var = (gb5) next;
        if (gb5Var != null) {
            return gb5Var.f;
        }
        return -1L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk5)) {
            return false;
        }
        sk5 sk5Var = (sk5) obj;
        return v36.o(this.a, sk5Var.a) && v36.o(this.b, sk5Var.b) && this.c.equals(sk5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.o(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return o5b.v(this.c, ")", o5b.z("GrupoDeSons(nome=", this.a, ", sons=", ", chave=", this.b));
    }
}
