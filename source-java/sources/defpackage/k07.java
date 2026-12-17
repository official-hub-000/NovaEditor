package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k07 implements q35 {
    public final float a;

    public k07(float f) {
        this.a = f;
    }

    @Override // defpackage.q35
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.q35
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k07) && Float.compare(this.a, ((k07) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("LinearFontScaleConverter(fontScale=", ")", this.a);
    }
}
