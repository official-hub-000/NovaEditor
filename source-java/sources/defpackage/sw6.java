package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sw6 implements vw6 {
    public final xg7 a;
    public final int b;
    public final float c;

    public sw6(xg7 xg7Var, int i, float f) {
        xg7Var.getClass();
        this.a = xg7Var;
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.vw6
    public final xg7 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw6)) {
            return false;
        }
        sw6 sw6Var = (sw6) obj;
        return v36.o(this.a, sw6Var.a) && this.b == sw6Var.b && Float.compare(this.c, sw6Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Andando(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", progresso=");
        return jt8.p(sb, this.c, ")");
    }
}
