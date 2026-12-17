package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tp1 {
    public final sp1 a;
    public final sp1 b;
    public final long c;

    public tp1(sp1 sp1Var, sp1 sp1Var2, long j) {
        this.a = sp1Var;
        this.b = sp1Var2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tp1)) {
            return false;
        }
        tp1 tp1Var = (tp1) obj;
        return this.a.equals(tp1Var.a) && this.b.equals(tp1Var.b) && this.c == tp1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entrada(op=");
        sb.append(this.a);
        sb.append(", inversa=");
        sb.append(this.b);
        sb.append(", grupo=");
        return sd7.g(this.c, ")", sb);
    }
}
