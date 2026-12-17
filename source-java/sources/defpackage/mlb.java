package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mlb {
    public static final mlb c = new mlb(1.0f, 0.0f);
    public final float a;
    public final float b;

    public mlb(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mlb)) {
            return false;
        }
        mlb mlbVar = (mlb) obj;
        return this.a == mlbVar.a && this.b == mlbVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ev.j(this.a, this.b, "TextGeometricTransform(scaleX=", ", skewX=", ")");
    }

    public /* synthetic */ mlb(float f) {
        this(f, 0.0f);
    }
}
