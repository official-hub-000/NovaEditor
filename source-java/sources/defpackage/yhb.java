package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yhb {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public yhb(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = i;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yhb)) {
            return false;
        }
        yhb yhbVar = (yhb) obj;
        return this.a == yhbVar.a && this.b == yhbVar.b && this.c == yhbVar.c && this.d == yhbVar.d && this.e == yhbVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + x55.f(this.d, o5b.n(o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Tentativa(seguro=");
        sb.append(this.a);
        sb.append(", poucaMemoria=");
        sb.append(this.b);
        sb.append(", em720=");
        sb.append(this.c);
        sb.append(", degrau=");
        sb.append(this.d);
        sb.append(", semCompute=");
        return sd7.o(sb, this.e, ")");
    }
}
