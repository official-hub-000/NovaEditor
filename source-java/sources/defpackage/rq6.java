package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rq6 {
    public final String a;
    public final boolean b;
    public final float c;

    public rq6(String str, boolean z, float f) {
        this.a = str;
        this.b = z;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq6)) {
            return false;
        }
        rq6 rq6Var = (rq6) obj;
        return this.a.equals(rq6Var.a) && this.b == rq6Var.b && Float.compare(this.c, rq6Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + o5b.n(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Grupo(nome=");
        sb.append(this.a);
        sb.append(", visivel=");
        sb.append(this.b);
        sb.append(", opacidade=");
        return jt8.p(sb, this.c, ")");
    }
}
