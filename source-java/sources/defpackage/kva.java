package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kva {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;

    public kva(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = z6;
        this.i = str3;
        this.j = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kva)) {
            return false;
        }
        kva kvaVar = (kva) obj;
        return v36.o(this.a, kvaVar.a) && this.b.equals(kvaVar.b) && this.c == kvaVar.c && this.d == kvaVar.d && this.e == kvaVar.e && this.f == kvaVar.f && this.g == kvaVar.g && this.h == kvaVar.h && v36.o(this.i, kvaVar.i) && v36.o(this.j, kvaVar.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iN = o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.m((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
        String str2 = this.i;
        int iHashCode = (iN + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Sinais(assinatura=", this.a, ", instalador=", this.b, ", depuravel=");
        jt8.y(sbP, this.c, ", depurando=", this.d, ", root=");
        jt8.y(sbP, this.e, ", gancho=", this.f, ", emulador=");
        jt8.y(sbP, this.g, ", isca=", this.h, ", idDoApp=");
        return z52.n(sbP, this.i, ", idDoDrm=", this.j, ")");
    }
}
