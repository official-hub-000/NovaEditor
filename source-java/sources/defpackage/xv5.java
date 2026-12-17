package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xv5 {
    public static final xv5 g = new xv5(false, 0, true, 1, 1, r47.j);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final r47 f;

    public xv5(boolean z, int i, boolean z2, int i2, int i3, r47 r47Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = r47Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv5)) {
            return false;
        }
        xv5 xv5Var = (xv5) obj;
        return this.a == xv5Var.a && this.b == xv5Var.b && this.c == xv5Var.c && this.d == xv5Var.d && this.e == xv5Var.e && v36.o(this.f, xv5Var.f);
    }

    public final int hashCode() {
        return this.f.f.hashCode() + x55.f(this.e, x55.f(this.d, o5b.n(x55.f(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + hf6.a(this.b) + ", autoCorrect=" + this.c + ", keyboardType=" + jf6.a(this.d) + ", imeAction=" + wv5.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
