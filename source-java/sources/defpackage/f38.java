package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f38 {
    public final String a;
    public final Map b;
    public final List c;
    public final Map d;

    public f38(String str, Map map, List list, Map map2) {
        str.getClass();
        map.getClass();
        list.getClass();
        this.a = str;
        this.b = map;
        this.c = list;
        this.d = map2;
    }

    public final Map a() {
        return this.b;
    }

    public final List b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f38)) {
            return false;
        }
        f38 f38Var = (f38) obj;
        return v36.o(this.a, f38Var.a) && v36.o(this.b, f38Var.b) && v36.o(this.c, f38Var.c) && this.d.equals(f38Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.o(o5b.p(this.b, this.a.hashCode() * 31, 31), this.c, 31);
    }

    public final String toString() {
        return "Preparo(json=" + this.a + ", cortados=" + this.b + ", grandes=" + this.c + ", pedacos=" + this.d + ")";
    }
}
