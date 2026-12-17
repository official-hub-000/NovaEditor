package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class omb {
    public final String a;
    public String b;
    public boolean c = false;
    public gs8 d = null;

    public omb(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof omb)) {
            return false;
        }
        omb ombVar = (omb) obj;
        return v36.o(this.a, ombVar.a) && v36.o(this.b, ombVar.b) && this.c == ombVar.c && v36.o(this.d, ombVar.d);
    }

    public final int hashCode() {
        int iN = o5b.n(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        gs8 gs8Var = this.d;
        return iN + (gs8Var == null ? 0 : gs8Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
