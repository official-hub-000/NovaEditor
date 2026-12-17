package defpackage;

import com.novaeditor.biblioteca.BuscaFeita$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class a71 {
    public static final BuscaFeita$Companion Companion = new BuscaFeita$Companion();
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public /* synthetic */ a71(int i, int i2, long j, String str, String str2) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, z61.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = i2;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a71)) {
            return false;
        }
        a71 a71Var = (a71) obj;
        return v36.o(this.a, a71Var.a) && v36.o(this.b, a71Var.b) && this.c == a71Var.c && this.d == a71Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("BuscaFeita(q=", this.a, ", texto=", this.b, ", n=");
        sbP.append(this.c);
        sbP.append(", ultima=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public a71(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }
}
