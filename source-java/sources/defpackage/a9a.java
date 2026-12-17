package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a9a implements d9a {
    public final String a;
    public final String b;
    public final boolean c;

    public a9a(String str, String str2, boolean z) {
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
        if (!(obj instanceof a9a)) {
            return false;
        }
        a9a a9aVar = (a9a) obj;
        return v36.o(this.a, a9aVar.a) && v36.o(this.b, a9aVar.b) && this.c == a9aVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("Entrou(id=", this.a, ", nome=", this.b, ", jaExistia="), this.c, ")");
    }
}
