package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gn4 implements hn4 {
    public final i8c a;
    public final nub b;
    public final e38 c;

    public gn4(i8c i8cVar, nub nubVar, e38 e38Var, int i) {
        nubVar = (i & 2) != 0 ? nub.f : nubVar;
        e38Var = (i & 4) != 0 ? null : e38Var;
        i8cVar.getClass();
        this.a = i8cVar;
        this.b = nubVar;
        this.c = e38Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gn4)) {
            return false;
        }
        gn4 gn4Var = (gn4) obj;
        return v36.o(this.a, gn4Var.a) && this.b == gn4Var.b && v36.o(this.c, gn4Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        e38 e38Var = this.c;
        return iHashCode + (e38Var == null ? 0 : e38Var.hashCode());
    }

    public final String toString() {
        return "Running(progress=" + this.a + ", tipo=" + this.b + ", nuvem=" + this.c + ")";
    }
}
