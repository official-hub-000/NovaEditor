package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m37 implements hra {
    public final hra a;

    public m37(hra hraVar) {
        this.a = hraVar;
    }

    @Override // defpackage.hra
    public final boolean c() {
        return false;
    }

    @Override // defpackage.hra
    public final int d(String str) {
        str.getClass();
        Integer numQ = x2b.Q(10, str);
        if (numQ != null) {
            return numQ.intValue();
        }
        h9.n(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.hra
    public final b2a e() {
        return z2b.j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m37)) {
            return false;
        }
        m37 m37Var = (m37) obj;
        return v36.o(this.a, m37Var.a) && v36.o(a(), m37Var.a());
    }

    @Override // defpackage.hra
    public final int f() {
        return 1;
    }

    @Override // defpackage.hra
    public final String g(int i) {
        return String.valueOf(i);
    }

    @Override // defpackage.hra
    public final List getAnnotations() {
        return r84.f;
    }

    @Override // defpackage.hra
    public final List h(int i) {
        if (i >= 0) {
            return r84.f;
        }
        StringBuilder sbP = sd7.p(i, "Illegal index ", ", ");
        sbP.append(a());
        sbP.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbP.toString().toString());
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.hra
    public final hra i(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder sbP = sd7.p(i, "Illegal index ", ", ");
        sbP.append(a());
        sbP.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbP.toString().toString());
    }

    @Override // defpackage.hra
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.hra
    public final boolean j(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder sbP = sd7.p(i, "Illegal index ", ", ");
        sbP.append(a());
        sbP.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbP.toString().toString());
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
