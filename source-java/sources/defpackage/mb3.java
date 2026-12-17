package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mb3 {
    public final long a;
    public final long b;
    public final String c;
    public final oa0 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public mb3(long j, long j2, String str, oa0 oa0Var, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        oa0Var.getClass();
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = oa0Var;
        this.e = f;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb3)) {
            return false;
        }
        mb3 mb3Var = (mb3) obj;
        return this.a == mb3Var.a && this.b == mb3Var.b && v36.o(this.c, mb3Var.c) && this.d == mb3Var.d && Float.compare(this.e, mb3Var.e) == 0 && this.f == mb3Var.f && this.g == mb3Var.g && this.h == mb3Var.h && this.i == mb3Var.i;
    }

    public final int hashCode() {
        int iF = jt8.f(Long.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.i) + o5b.n(o5b.n(o5b.n(z52.d(this.e, (this.d.hashCode() + ((iF + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbT = sd7.t("MarcaDoParado(versao=", ", cursorUs=", this.a);
        sbT.append(this.b);
        sbT.append(", grupo=");
        sbT.append(this.c);
        sbT.append(", tela=");
        sbT.append(this.d);
        sbT.append(", escala=");
        sbT.append(this.e);
        sbT.append(", tocando=");
        sbT.append(this.f);
        sbT.append(", mexendo=");
        sbT.append(this.g);
        sbT.append(", podeGuardar=");
        sbT.append(this.h);
        sbT.append(", emRajadas=");
        sbT.append(this.i);
        sbT.append(")");
        return sbT.toString();
    }
}
