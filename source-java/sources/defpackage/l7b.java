package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l7b {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final k7b e;
    public final boolean f;

    public l7b(String str, String str2, String str3, float f, k7b k7bVar, boolean z) {
        str.getClass();
        str3.getClass();
        k7bVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = k7bVar;
        this.f = z;
    }

    public static l7b a(l7b l7bVar, String str, float f, k7b k7bVar, int i) {
        String str2 = l7bVar.a;
        String str3 = l7bVar.b;
        if ((i & 16) != 0) {
            k7bVar = l7bVar.e;
        }
        k7b k7bVar2 = k7bVar;
        boolean z = l7bVar.f;
        l7bVar.getClass();
        str2.getClass();
        str.getClass();
        k7bVar2.getClass();
        return new l7b(str2, str3, str, f, k7bVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l7b)) {
            return false;
        }
        l7b l7bVar = (l7b) obj;
        return v36.o(this.a, l7bVar.a) && this.b.equals(l7bVar.b) && v36.o(this.c, l7bVar.c) && Float.compare(this.d, l7bVar.d) == 0 && this.e == l7bVar.e && this.f == l7bVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + ((this.e.hashCode() + z52.d(this.d, o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("TarefaEmSegundoPlano(id=", this.a, ", titulo=", this.b, ", fase=");
        sbP.append(this.c);
        sbP.append(", fracao=");
        sbP.append(this.d);
        sbP.append(", estado=");
        sbP.append(this.e);
        sbP.append(", podeVer=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
