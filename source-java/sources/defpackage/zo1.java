package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zo1 {
    public final sp1 a;
    public final sp1 b;
    public final long c;
    public final long d;

    public zo1(sp1 sp1Var, sp1 sp1Var2, long j, long j2) {
        this.a = sp1Var;
        this.b = sp1Var2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo1)) {
            return false;
        }
        zo1 zo1Var = (zo1) obj;
        return this.a.equals(zo1Var.a) && this.b.equals(zo1Var.b) && this.c == zo1Var.c && this.d == zo1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + jt8.f((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PassoDoOutro(op=");
        sb.append(this.a);
        sb.append(", inversa=");
        sb.append(this.b);
        sb.append(", grupo=");
        sb.append(this.c);
        return o5b.w(sb, ", quando=", this.d, ")");
    }
}
