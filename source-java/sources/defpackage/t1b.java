package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t1b implements x5c {
    public final Object a;

    public t1b(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.x5c
    public final Object a(l89 l89Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t1b) && v36.o(this.a, ((t1b) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return jt8.l("StaticValueHolder(value=", ")", this.a);
    }
}
