package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c7c {
    public final String a;
    public final String b;
    public final List c;

    public c7c(String str, String str2, List list) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c7c)) {
            return false;
        }
        c7c c7cVar = (c7c) obj;
        return this.a.equals(c7cVar.a) && this.b.equals(c7cVar.b) && this.c.equals(c7cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return o5b.x(z52.p("Versao(numero=", this.a, ", titulo=", this.b, ", itens="), this.c, ")");
    }
}
