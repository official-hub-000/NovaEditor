package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class goa {
    public final dl5 a;
    public final long b;
    public final foa c;
    public final boolean d;

    public goa(dl5 dl5Var, long j, foa foaVar, boolean z) {
        this.a = dl5Var;
        this.b = j;
        this.c = foaVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof goa)) {
            return false;
        }
        goa goaVar = (goa) obj;
        return this.a == goaVar.a && w48.d(this.b, goaVar.b) && this.c == goaVar.c && this.d == goaVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + jt8.f(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + w48.j(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
