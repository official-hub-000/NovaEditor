package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.InfoDaSala$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rz5 {
    public static final InfoDaSala$Companion Companion = new InfoDaSala$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;

    public /* synthetic */ rz5(int i, String str, String str2, String str3, int i2, String str4, String str5, String str6, long j) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "PRIVADA";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 8;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = "VIEWER";
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j;
        }
    }

    public static rz5 a(rz5 rz5Var, String str, String str2, String str3, int i, String str4, String str5, String str6, int i2) {
        if ((i2 & 2) != 0) {
            str2 = rz5Var.b;
        }
        String str7 = str2;
        if ((i2 & 4) != 0) {
            str3 = rz5Var.c;
        }
        String str8 = str3;
        if ((i2 & 8) != 0) {
            i = rz5Var.d;
        }
        int i3 = i;
        String str9 = (i2 & 16) != 0 ? rz5Var.e : str4;
        String str10 = (i2 & 32) != 0 ? rz5Var.f : str5;
        String str11 = (i2 & 64) != 0 ? rz5Var.g : str6;
        long j = rz5Var.h;
        rz5Var.getClass();
        str.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        return new rz5(str, str7, str8, i3, str9, str10, str11, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rz5)) {
            return false;
        }
        rz5 rz5Var = (rz5) obj;
        return v36.o(this.a, rz5Var.a) && v36.o(this.b, rz5Var.b) && v36.o(this.c, rz5Var.c) && this.d == rz5Var.d && v36.o(this.e, rz5Var.e) && v36.o(this.f, rz5Var.f) && v36.o(this.g, rz5Var.g) && this.h == rz5Var.h;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(x55.f(this.d, o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f);
        String str = this.g;
        return Long.hashCode(this.h) + ((iM + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("InfoDaSala(nome=", this.a, ", descricao=", this.b, ", visibilidade=");
        sbP.append(this.c);
        sbP.append(", limite=");
        sbP.append(this.d);
        sbP.append(", papelDeEntrada=");
        z52.x(sbP, this.e, ", donoNome=", this.f, ", donoFoto=");
        sbP.append(this.g);
        sbP.append(", atualizadaMs=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public rz5(String str, String str2, String str3, int i, String str4, String str5, String str6, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = j;
    }
}
