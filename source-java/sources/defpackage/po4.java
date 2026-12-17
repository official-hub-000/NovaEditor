package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class po4 {
    public static final oo4 Companion = new oo4();
    public static final f2a m = new f2a("<!DOCTYPE[^\\[>]*(\\[[\\s\\S]*?\\])?\\s*>", h2a.IGNORE_CASE);
    public static final f2a n = new f2a("<!ENTITY\\s+([A-Za-z_][\\w.-]*)\\s+([\"'])([^\"'<&%]*)\\2\\s*>");
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final boolean g;
    public final String h;
    public final String i;
    public final List j;
    public final boolean k;
    public final String l;

    public po4(String str, String str2, String str3, String str4, int i, int i2, boolean z, String str5, String str6, List list, boolean z2, String str7) {
        list.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = str5;
        this.i = str6;
        this.j = list;
        this.k = z2;
        this.l = str7;
    }

    public final boolean a() {
        if (this.c.length() > 0) {
            return (this.h.equalsIgnoreCase("Custom") && this.b.length() == 0) ? false : true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof po4)) {
            return false;
        }
        po4 po4Var = (po4) obj;
        return this.a.equals(po4Var.a) && this.b.equals(po4Var.b) && this.c.equals(po4Var.c) && this.d.equals(po4Var.d) && this.e == po4Var.e && this.f == po4Var.f && this.g == po4Var.g && this.h.equals(po4Var.h) && this.i.equals(po4Var.i) && v36.o(this.j, po4Var.j) && this.k == po4Var.k && v36.o(this.l, po4Var.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + o5b.n(o5b.o(o5b.m(o5b.m(o5b.n(x55.f(this.f, x55.f(this.e, o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h), 31, this.i), this.j, 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ExtensaoCep(id=", this.a, ", nome=", this.b, ", pagina=");
        z52.x(sbP, this.c, ", scriptDoHost=", this.d, ", largura=");
        jt8.t(this.e, this.f, ", altura=", ", usaNode=", sbP);
        sbP.append(this.g);
        sbP.append(", tipo=");
        sbP.append(this.h);
        sbP.append(", pacote=");
        jt8.x(sbP, this.i, ", iniciarCom=", this.j, ", temMenu=");
        sbP.append(this.k);
        sbP.append(", raiz=");
        sbP.append(this.l);
        sbP.append(")");
        return sbP.toString();
    }
}
