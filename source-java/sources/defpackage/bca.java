package defpackage;

import com.novaeditor.persistence.ContentDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bca {
    public final k62 a;
    public final List b;
    public final long c;
    public final long d;
    public final float e;

    static {
        ContentDto$Companion contentDto$Companion = k62.Companion;
    }

    public bca(k62 k62Var, List list, long j, long j2, float f) {
        this.a = k62Var;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bca)) {
            return false;
        }
        bca bcaVar = (bca) obj;
        return this.a.equals(bcaVar.a) && this.b.equals(bcaVar.b) && this.c == bcaVar.c && this.d == bcaVar.d && Float.compare(this.e, bcaVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + jt8.f(jt8.f(o5b.o(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Foto(conteudo=");
        sb.append(this.a);
        sb.append(", efeitos=");
        sb.append(this.b);
        sb.append(", inicioUs=");
        sb.append(this.c);
        jt8.w(sb, ", fimUs=", this.d, ", margemDeEfeito=");
        return jt8.p(sb, this.e, ")");
    }
}
