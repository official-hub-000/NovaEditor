package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class az7 {
    public final String a;
    public final String b;
    public final int c;
    public final zy7 d;

    public az7(String str, String str2, int i, zy7 zy7Var) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = zy7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof az7)) {
            return false;
        }
        az7 az7Var = (az7) obj;
        return this.a.equals(az7Var.a) && this.b.equals(az7Var.b) && this.c == az7Var.c && this.d == az7Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + x55.f(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Quadro(titulo=", this.a, ", texto=", this.b, ", porMil=");
        sbP.append(this.c);
        sbP.append(", etapa=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
