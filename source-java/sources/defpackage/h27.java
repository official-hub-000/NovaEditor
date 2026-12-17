package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h27 {
    public final ek8 a;
    public final c0a b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public h27(ek8 ek8Var, c0a c0aVar, float f, float f2, float f3, float f4) {
        ek8Var.getClass();
        c0aVar.getClass();
        this.a = ek8Var;
        this.b = c0aVar;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h27)) {
            return false;
        }
        h27 h27Var = (h27) obj;
        return this.a == h27Var.a && v36.o(this.b, h27Var.b) && Float.compare(this.c, h27Var.c) == 0 && Float.compare(this.d, h27Var.d) == 0 && Float.compare(this.e, h27Var.e) == 0 && Float.compare(this.f, h27Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + z52.d(this.e, z52.d(this.d, z52.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PainelNovo(painel=");
        sb.append(this.a);
        sb.append(", caixa=");
        sb.append(this.b);
        sb.append(", risco=");
        z52.w(sb, this.c, ", cantos=", this.d, ", cota=");
        return z52.m(sb, this.e, ", varredura=", this.f, ")");
    }
}
