package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vzb implements Serializable {
    public final Object f;
    public final Object i;
    public final Object j;

    public vzb(Object obj, Object obj2, Object obj3) {
        this.f = obj;
        this.i = obj2;
        this.j = obj3;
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
        if (!(obj instanceof vzb)) {
            return false;
        }
        vzb vzbVar = (vzb) obj;
        return v36.o(this.f, vzbVar.f) && v36.o(this.i, vzbVar.i) && v36.o(this.j, vzbVar.j);
    }

    public final Object f() {
        return this.j;
    }

    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.i;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.j;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f + ", " + this.i + ", " + this.j + ')';
    }
}
