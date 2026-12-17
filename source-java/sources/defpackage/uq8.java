package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class uq8 implements Serializable {
    public final Object f;
    public final Object i;

    public uq8(Object obj, Object obj2) {
        this.f = obj;
        this.i = obj2;
    }

    public final Object b() {
        return this.f;
    }

    public final Object c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq8)) {
            return false;
        }
        uq8 uq8Var = (uq8) obj;
        return v36.o(this.f, uq8Var.f) && v36.o(this.i, uq8Var.i);
    }

    public final Object f() {
        return this.f;
    }

    public final Object g() {
        return this.i;
    }

    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.i;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f + ", " + this.i + ')';
    }
}
