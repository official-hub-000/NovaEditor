package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y90 {
    public final Long a;
    public final Long b;
    public final Long c;
    public final Map d;

    public y90(Long l, Long l2, Long l3, Map map) {
        this.a = l;
        this.b = l2;
        this.c = l3;
        this.d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y90)) {
            return false;
        }
        y90 y90Var = (y90) obj;
        return v36.o(this.a, y90Var.a) && v36.o(this.b, y90Var.b) && v36.o(this.c, y90Var.c) && v36.o(this.d, y90Var.d);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (l3 != null ? l3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Pedido(inicioUs=" + this.a + ", impactoUs=" + this.b + ", duracaoUs=" + this.c + ", campos=" + this.d + ")";
    }

    public /* synthetic */ y90(Long l) {
        this(l, null, null, s84.f);
    }
}
