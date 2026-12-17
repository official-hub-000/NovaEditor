package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yi4 {
    public final long a;
    public final iv5 b;
    public final tub c;

    public yi4(long j, iv5 iv5Var, tub tubVar) {
        iv5Var.getClass();
        this.a = j;
        this.b = iv5Var;
        this.c = tubVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yi4)) {
            return false;
        }
        yi4 yi4Var = (yi4) obj;
        return dq1.d(this.a, yi4Var.a) && v36.o(this.b, yi4Var.b) && this.c == yi4Var.c;
    }

    public final int hashCode() {
        int i = dq1.m;
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "EstiloFerramenta(cor=" + dq1.j(this.a) + ", icone=" + this.b + ", previa=" + this.c + ")";
    }
}
