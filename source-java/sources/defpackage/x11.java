package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x11 implements c21 {
    public final rb6 a;

    public x11(rb6 rb6Var) {
        this.a = rb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x11) && this.a.equals(((x11) obj).a);
    }

    public final int hashCode() {
        return this.a.f.hashCode();
    }

    public final String toString() {
        return "Cru(json=" + this.a + ")";
    }
}
