package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ro0 extends ql1 {
    public final oo0 a;

    public ro0(oo0 oo0Var) {
        this.a = oo0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ql1)) {
            return false;
        }
        ql1 ql1Var = (ql1) obj;
        Object obj2 = pl1.f;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ro0) ql1Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((pl1.f.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + pl1.f + ", androidClientInfo=" + this.a + "}";
    }
}
