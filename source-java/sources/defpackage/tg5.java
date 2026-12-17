package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tg5 {
    public final String a;
    public final String b;
    public final boolean c;

    public tg5(String str, String str2, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tg5)) {
            return false;
        }
        tg5 tg5Var = (tg5) obj;
        return v36.o(this.a, tg5Var.a) && this.b.equals(tg5Var.b) && this.c == tg5Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.m(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return sd7.o(z52.p("MidiaNova(uri=", this.a, ", categoria=", this.b, ", video="), this.c, ")");
    }
}
