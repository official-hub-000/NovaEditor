package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class s17 implements u17 {
    public final f56 a;
    public final int b;

    public s17(f56 f56Var, int i) {
        f56Var.getClass();
        this.a = f56Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s17)) {
            return false;
        }
        s17 s17Var = (s17) obj;
        return v36.o(this.a, s17Var.a) && this.b == s17Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Item(item=" + this.a + ", indice=" + this.b + ")";
    }
}
