package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kv2 implements lv2 {
    public final mv2 a;
    public final float b;
    public final List c;

    public kv2(mv2 mv2Var, float f, List list) {
        this.a = mv2Var;
        this.b = f;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv2)) {
            return false;
        }
        kv2 kv2Var = (kv2) obj;
        return this.a.equals(kv2Var.a) && Float.compare(this.b, kv2Var.b) == 0 && this.c.equals(kv2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tracar(cor=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", caminho=");
        return o5b.x(sb, this.c, ")");
    }
}
