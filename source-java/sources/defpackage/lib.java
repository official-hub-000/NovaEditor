package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lib {
    public final j40 a;
    public j40 b;
    public boolean c = false;
    public gq7 d = null;

    public lib(j40 j40Var, j40 j40Var2) {
        this.a = j40Var;
        this.b = j40Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lib)) {
            return false;
        }
        lib libVar = (lib) obj;
        return v36.o(this.a, libVar.a) && v36.o(this.b, libVar.b) && this.c == libVar.c && v36.o(this.d, libVar.d);
    }

    public final int hashCode() {
        int iN = o5b.n((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        gq7 gq7Var = this.d;
        return iN + (gq7Var == null ? 0 : gq7Var.hashCode());
    }

    public final String toString() {
        j40 j40Var = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) j40Var) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
