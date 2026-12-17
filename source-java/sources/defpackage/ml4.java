package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ml4 implements nl4 {
    public final String a;
    public final g9a b;

    public ml4(String str, g9a g9aVar) {
        this.a = str;
        this.b = g9aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ml4)) {
            return false;
        }
        ml4 ml4Var = (ml4) obj;
        return this.a.equals(ml4Var.a) && this.b.equals(ml4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Executou(acao=" + this.a + ", resultado=" + this.b + ")";
    }
}
