package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f56 {
    public final String a;
    public final String b;
    public final String c;
    public final kr d;
    public final String e;
    public final List f;
    public final List g;
    public final String h;

    public f56(String str, String str2, String str3, kr krVar, String str4, List list, List list2, String str5, int i) {
        str4 = (i & 16) != 0 ? null : str4;
        int i2 = i & 32;
        r84 r84Var = r84.f;
        list = i2 != 0 ? r84Var : list;
        list2 = (i & 64) != 0 ? r84Var : list2;
        str5 = (i & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5;
        str2.getClass();
        str3.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = krVar;
        this.e = str4;
        this.f = list;
        this.g = list2;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f56)) {
            return false;
        }
        f56 f56Var = (f56) obj;
        return this.a.equals(f56Var.a) && v36.o(this.b, f56Var.b) && v36.o(this.c, f56Var.c) && this.d.equals(f56Var.d) && v36.o(this.e, f56Var.e) && this.f.equals(f56Var.f) && this.g.equals(f56Var.g) && this.h.equals(f56Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        String str = this.e;
        return this.h.hashCode() + o5b.o(o5b.o((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ItemDoConsole(chave=", this.a, ", nome=", this.b, ", detalhe=");
        sbP.append(this.c);
        sbP.append(", alvo=");
        sbP.append(this.d);
        sbP.append(", tecla=");
        jt8.x(sbP, this.e, ", apelidos=", this.f, ", etiquetas=");
        sbP.append(this.g);
        sbP.append(", textoExtra=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
