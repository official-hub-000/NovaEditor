package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i56 implements k56 {
    public final qb0 a;

    public i56(qb0 qb0Var) {
        qb0Var.getClass();
        this.a = qb0Var;
    }

    @Override // defpackage.k56
    public final long a() {
        return this.a.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i56) && v36.o(this.a, ((i56) obj).a);
    }

    @Override // defpackage.k56
    public final String getNome() {
        List list = rt7.a;
        return rt7.f(this.a.b);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Arquivo(arquivo=" + this.a + ")";
    }
}
