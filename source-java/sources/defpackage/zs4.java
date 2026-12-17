package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zs4 implements at4 {
    public final String a;
    public final List b;
    public final int c;

    public zs4(String str, int i, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs4)) {
            return false;
        }
        zs4 zs4Var = (zs4) obj;
        return v36.o(this.a, zs4Var.a) && v36.o(this.b, zs4Var.b) && this.c == zs4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + o5b.o(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, o5b.z("Novas(versao=", this.a, ", fichas=", ", validoDias=", this.b));
    }
}
