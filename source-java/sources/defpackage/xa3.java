package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xa3 implements ya3 {
    public final vs a;
    public final float b;
    public final int c;
    public final float d;

    public xa3(vs vsVar, float f, int i, float f2) {
        vsVar.getClass();
        this.a = vsVar;
        this.b = f;
        this.c = i;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa3)) {
            return false;
        }
        xa3 xa3Var = (xa3) obj;
        return this.a == xa3Var.a && Float.compare(this.b, xa3Var.b) == 0 && this.c == xa3Var.c && Float.compare(this.d, xa3Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + x55.f(this.c, z52.d(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "Pronto(modo=" + this.a + ", bpm=" + this.b + ", marcadores=" + this.c + ", confianca=" + this.d + ")";
    }
}
