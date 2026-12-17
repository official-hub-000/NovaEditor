package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m17 implements o17 {
    public final as9 a;

    public m17(as9 as9Var) {
        as9Var.getClass();
        this.a = as9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m17) && this.a == ((m17) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Propriedade(prop=" + this.a + ")";
    }
}
