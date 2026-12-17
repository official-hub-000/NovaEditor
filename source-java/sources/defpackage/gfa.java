package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gfa {
    public float a = 0.0f;
    public boolean b = true;
    public em2 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gfa)) {
            return false;
        }
        gfa gfaVar = (gfa) obj;
        return Float.compare(this.a, gfaVar.a) == 0 && this.b == gfaVar.b && v36.o(this.c, gfaVar.c);
    }

    public final int hashCode() {
        int iN = o5b.n(Float.hashCode(this.a) * 31, 31, this.b);
        em2 em2Var = this.c;
        return (iN + (em2Var == null ? 0 : em2Var.j.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
