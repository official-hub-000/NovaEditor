package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g9a {
    public static final f9a Companion = new f9a();
    public final String a;
    public final boolean b;
    public final List c;

    public g9a(String str, int i, List list) {
        boolean z = (i & 2) == 0;
        list = (i & 4) != 0 ? r84.f : list;
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = z;
        this.c = list;
    }

    public final boolean a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9a)) {
            return false;
        }
        g9a g9aVar = (g9a) obj;
        return v36.o(this.a, g9aVar.a) && this.b == g9aVar.b && this.c.equals(g9aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.n(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResultadoDaAcao(conteudo=");
        sb.append(this.a);
        sb.append(", erro=");
        sb.append(this.b);
        sb.append(", imagens=");
        return o5b.x(sb, this.c, ")");
    }
}
