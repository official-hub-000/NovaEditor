package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ne implements ha5, Serializable {
    public final Object f;
    public final Class i;
    public final String j;
    public final String k;
    public final boolean l = false;
    public final int m;
    public final int n;

    public ne(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.f = obj;
        this.i = cls;
        this.j = str;
        this.k = str2;
        this.m = i;
        this.n = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ne)) {
            return false;
        }
        ne neVar = (ne) obj;
        return this.l == neVar.l && this.m == neVar.m && this.n == neVar.n && v36.o(this.f, neVar.f) && this.i.equals(neVar.i) && this.j.equals(neVar.j) && this.k.equals(neVar.k);
    }

    @Override // defpackage.ha5
    public final int getArity() {
        return this.m;
    }

    public final int hashCode() {
        Object obj = this.f;
        return ((((o5b.m(o5b.m((this.i.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.j), 31, this.k) + (this.l ? 1231 : 1237)) * 31) + this.m) * 31) + this.n;
    }

    public final String toString() {
        z1a.a.getClass();
        return a2a.a(this);
    }
}
