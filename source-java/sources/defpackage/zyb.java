package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zyb {
    public static final yyb Companion = new yyb();
    public static final zyb c = new zyb(Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY);
    public final float a;
    public final float b;

    public zyb(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zyb)) {
            return false;
        }
        zyb zybVar = (zyb) obj;
        return Float.compare(this.a, zybVar.a) == 0 && Float.compare(this.b, zybVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ev.j(this.a, this.b, "TrechoGuardado(de=", ", ate=", ")");
    }
}
