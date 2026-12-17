package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uw6 implements vw6 {
    public final xg7 a;
    public final int b;
    public final String c;
    public final String d;
    public final cu6 e;
    public final boolean f;

    public uw6(xg7 xg7Var, int i, String str, String str2, cu6 cu6Var, boolean z) {
        this.a = xg7Var;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = cu6Var;
        this.f = z;
    }

    @Override // defpackage.vw6
    public final xg7 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw6)) {
            return false;
        }
        uw6 uw6Var = (uw6) obj;
        return this.a.equals(uw6Var.a) && this.b == uw6Var.b && v36.o(this.c, uw6Var.c) && this.d.equals(uw6Var.d) && v36.o(this.e, uw6Var.e) && this.f == uw6Var.f;
    }

    public final int hashCode() {
        int iF = x55.f(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iM = o5b.m((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        cu6 cu6Var = this.e;
        return Boolean.hashCode(this.f) + ((iM + (cu6Var != null ? cu6Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Feita(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", pastaId=");
        z52.x(sb, this.c, ", pastaNome=", this.d, ", pin=");
        sb.append(this.e);
        sb.append(", publico=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
