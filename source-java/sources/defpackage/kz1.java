package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kz1 implements x5c {
    public final t95 a;

    public kz1(t95 t95Var) {
        this.a = t95Var;
    }

    @Override // defpackage.x5c
    public final Object a(l89 l89Var) {
        return this.a.invoke(l89Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kz1) && v36.o(this.a, ((kz1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
