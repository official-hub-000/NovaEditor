package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j56 implements k56 {
    public final String a;
    public final String b;
    public final long c;
    public final int d;

    public j56(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = i;
    }

    @Override // defpackage.k56
    public final long a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j56)) {
            return false;
        }
        j56 j56Var = (j56) obj;
        return this.a.equals(j56Var.a) && this.b.equals(j56Var.b) && this.c == j56Var.c && this.d == j56Var.d;
    }

    @Override // defpackage.k56
    public final String getNome() {
        return this.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Pasta(caminho=", this.a, ", nome=", this.b, ", quandoMs=");
        sbP.append(this.c);
        sbP.append(", quantos=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
