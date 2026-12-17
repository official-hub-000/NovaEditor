package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t17 implements u17 {
    public final String a;
    public final st5 b;

    public t17(String str, st5 st5Var) {
        this.a = str;
        this.b = st5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t17)) {
            return false;
        }
        t17 t17Var = (t17) obj;
        return this.a.equals(t17Var.a) && this.b == t17Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Titulo(texto=" + this.a + ", icone=" + this.b + ")";
    }
}
