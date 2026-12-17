package defpackage;

import com.novaeditor.cloud.PerfilDaBibliotecaResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rw6 {
    public final String a;
    public final String b;
    public final String c;
    public final o79 d;
    public final boolean e;
    public final String f;
    public final qw6 g;

    static {
        PerfilDaBibliotecaResponse$Companion perfilDaBibliotecaResponse$Companion = o79.Companion;
    }

    public rw6(String str, String str2, String str3, o79 o79Var, boolean z, String str4, qw6 qw6Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = o79Var;
        this.e = z;
        this.f = str4;
        this.g = qw6Var;
    }

    public static rw6 a(rw6 rw6Var, String str, String str2, o79 o79Var, String str3, qw6 qw6Var, int i) {
        String str4 = rw6Var.a;
        if ((i & 2) != 0) {
            str = rw6Var.b;
        }
        String str5 = str;
        if ((i & 4) != 0) {
            str2 = rw6Var.c;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            o79Var = rw6Var.d;
        }
        o79 o79Var2 = o79Var;
        boolean z = (i & 16) != 0 ? rw6Var.e : false;
        if ((i & 32) != 0) {
            str3 = rw6Var.f;
        }
        String str7 = str3;
        if ((i & 64) != 0) {
            qw6Var = rw6Var.g;
        }
        str4.getClass();
        return new rw6(str4, str5, str6, o79Var2, z, str7, qw6Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw6)) {
            return false;
        }
        rw6 rw6Var = (rw6) obj;
        return v36.o(this.a, rw6Var.a) && v36.o(this.b, rw6Var.b) && v36.o(this.c, rw6Var.c) && v36.o(this.d, rw6Var.d) && this.e == rw6Var.e && v36.o(this.f, rw6Var.f) && v36.o(this.g, rw6Var.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        o79 o79Var = this.d;
        int iN = o5b.n((iHashCode3 + (o79Var == null ? 0 : o79Var.hashCode())) * 31, 31, this.e);
        String str3 = this.f;
        int iHashCode4 = (iN + (str3 == null ? 0 : str3.hashCode())) * 31;
        qw6 qw6Var = this.g;
        return iHashCode4 + (qw6Var != null ? qw6Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PerfilNaTela(id=", this.a, ", nome=", this.b, ", foto=");
        sbP.append(this.c);
        sbP.append(", dados=");
        sbP.append(this.d);
        sbP.append(", carregando=");
        sbP.append(this.e);
        sbP.append(", erro=");
        sbP.append(this.f);
        sbP.append(", pasta=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
