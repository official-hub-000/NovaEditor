package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rl5 implements hra {
    public final String a;
    public final hra b;
    public final hra c;

    public rl5(String str, hra hraVar, hra hraVar2) {
        this.a = str;
        this.b = hraVar;
        this.c = hraVar2;
    }

    @Override // defpackage.hra
    public final String a() {
        return this.a;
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
        h9.n(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.hra
    public final b2a e() {
        return z2b.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rl5)) {
            return false;
        }
        rl5 rl5Var = (rl5) obj;
        return this.a.equals(rl5Var.a) && this.b.equals(rl5Var.b) && this.c.equals(rl5Var.c);
    }

    @Override // defpackage.hra
    public final int f() {
        return 2;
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
        h9.e(o5b.v(this.a, " expects only non-negative indices", sd7.p(i, "Illegal index ", ", ")));
        return null;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.hra
    public final hra i(int i) {
        if (i < 0) {
            h9.e(o5b.v(this.a, " expects only non-negative indices", sd7.p(i, "Illegal index ", ", ")));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        h9.p("Unreached");
        return null;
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
        h9.e(o5b.v(this.a, " expects only non-negative indices", sd7.p(i, "Illegal index ", ", ")));
        return false;
    }

    public final String toString() {
        return this.a + '(' + this.b + ", " + this.c + ')';
    }
}
