package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aa0 {
    public final ArrayList a;
    public final long b;
    public final long c;
    public final Long d;

    public aa0(ArrayList arrayList, long j, long j2, Long l) {
        this.a = arrayList;
        this.b = j;
        this.c = j2;
        this.d = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aa0)) {
            return false;
        }
        aa0 aa0Var = (aa0) obj;
        return this.a.equals(aa0Var.a) && this.b == aa0Var.b && this.c == aa0Var.c && v36.o(this.d, aa0Var.d);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Long l = this.d;
        return iF + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(camadas=");
        sb.append(this.a);
        sb.append(", inicioUs=");
        sb.append(this.b);
        jt8.w(sb, ", duracaoUs=", this.c, ", impactoUs=");
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
