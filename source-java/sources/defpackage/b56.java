package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b56 {
    public final String a;
    public final iv5 b;
    public final i95 c;

    public b56(i95 i95Var, iv5 iv5Var, String str) {
        i95Var.getClass();
        this.a = str;
        this.b = iv5Var;
        this.c = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b56)) {
            return false;
        }
        b56 b56Var = (b56) obj;
        return this.a.equals(b56Var.a) && this.b.equals(b56Var.b) && v36.o(this.c, b56Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, true);
    }

    public final String toString() {
        return "ItemDeAdicionar(rotulo=" + this.a + ", icone=" + this.b + ", habilitado=true, onClick=" + this.c + ")";
    }
}
