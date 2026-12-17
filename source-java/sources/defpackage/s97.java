package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s97 {
    public static final r97 Companion = new r97();
    public static final sl5 b;
    public final Map a;

    static {
        l2b l2bVar = l2b.a;
        b = new sl5(l2bVar, l2bVar, 1);
    }

    public s97(Map map) {
        this.a = map;
    }

    public final String a(od5 od5Var) {
        od5Var.getClass();
        return (String) this.a.get(od5Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof s97) && ((s97) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
