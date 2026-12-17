package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class y59 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final e97 e;
    public final String f;
    public final List g;
    public final String h;

    public y59(String str, String str2, String str3, String str4, e97 e97Var, String str5, List list, String str6) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = e97Var;
        this.f = str5;
        this.g = list;
        this.h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y59)) {
            return false;
        }
        y59 y59Var = (y59) obj;
        return this.a.equals(y59Var.a) && v36.o(this.b, y59Var.b) && v36.o(this.c, y59Var.c) && v36.o(this.d, y59Var.d) && this.e.equals(y59Var.e) && this.f.equals(y59Var.f) && v36.o(this.g, y59Var.g) && v36.o(this.h, y59Var.h);
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iO = o5b.o(o5b.m((this.e.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31, 31, this.f), this.g, 31);
        String str3 = this.h;
        return iO + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("PedidoDeShader(lugar=", this.a, ", pedido=", this.b, ", atual=");
        z52.x(sbP, this.c, ", erro=", this.d, ", cores=");
        sbP.append(this.e);
        sbP.append(", idioma=");
        sbP.append(this.f);
        sbP.append(", conversa=");
        sbP.append(this.g);
        sbP.append(", referencia=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
