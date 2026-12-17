package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i27 {
    public final ek8 a;
    public final c0a b;
    public final float c;
    public final float d;
    public final float e;

    public i27(ek8 ek8Var, c0a c0aVar, float f, float f2, float f3) {
        ek8Var.getClass();
        c0aVar.getClass();
        this.a = ek8Var;
        this.b = c0aVar;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i27)) {
            return false;
        }
        i27 i27Var = (i27) obj;
        return this.a == i27Var.a && v36.o(this.b, i27Var.b) && Float.compare(this.c, i27Var.c) == 0 && Float.compare(this.d, i27Var.d) == 0 && Float.compare(this.e, i27Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + z52.d(this.d, z52.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PainelVelho(painel=");
        sb.append(this.a);
        sb.append(", caixa=");
        sb.append(this.b);
        sb.append(", alfa=");
        z52.w(sb, this.c, ", escala=", this.d, ", contorno=");
        return jt8.p(sb, this.e, ")");
    }
}
