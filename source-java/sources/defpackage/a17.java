package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a17 implements e17 {
    public final String a;
    public final String b;
    public final boolean c;

    public a17(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a17)) {
            return false;
        }
        a17 a17Var = (a17) obj;
        return v36.o(this.a, a17Var.a) && v36.o(this.b, a17Var.b) && this.c == a17Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("AexNoNova(nomeNoAe=", this.a, ", id=", this.b, ", jaEstava="), this.c, ")");
    }
}
