package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m46 implements n46 {
    public final ok5 a;

    public m46(ok5 ok5Var) {
        ok5Var.getClass();
        this.a = ok5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m46) && this.a == ((m46) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Grupo(grupo=" + this.a + ")";
    }
}
