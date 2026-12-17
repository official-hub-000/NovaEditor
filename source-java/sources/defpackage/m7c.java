package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m7c implements dj6 {
    public final tkb a;
    public final int b;
    public final rxb c;
    public final i95 d;

    public m7c(tkb tkbVar, int i, rxb rxbVar, i95 i95Var) {
        this.a = tkbVar;
        this.b = i;
        this.c = rxbVar;
        this.d = i95Var;
    }

    @Override // defpackage.dj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        na9 na9VarZ = zc7Var.z(a42.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(na9VarZ.i, a42.g(j));
        return gd7Var.J0(na9VarZ.f, iMin, s84.f, new r33(this, na9VarZ, iMin, 12));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof m7c) {
            m7c m7cVar = (m7c) obj;
            if (this.a == m7cVar.a && this.b == m7cVar.b && this.c.equals(m7cVar.c) && v36.o(this.d, m7cVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ")";
    }
}
