package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jva {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public jva(String str, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public static jva a(jva jvaVar, String str, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = jvaVar.a;
        }
        if ((i & 2) != 0) {
            z = jvaVar.b;
        }
        if ((i & 4) != 0) {
            z2 = jvaVar.c;
        }
        if ((i & 8) != 0) {
            z3 = jvaVar.d;
        }
        jvaVar.getClass();
        return new jva(str, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jva)) {
            return false;
        }
        jva jvaVar = (jva) obj;
        return v36.o(this.a, jvaVar.a) && this.b == jvaVar.b && this.c == jvaVar.c && this.d == jvaVar.d;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.d) + o5b.n(o5b.n((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Sinais(atividade=" + this.a + ", naCall=" + this.b + ", mudo=" + this.c + ", digitando=" + this.d + ")";
    }
}
