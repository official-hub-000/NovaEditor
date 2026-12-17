package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k79 implements oh2 {
    public final float a;

    public k79(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            s06.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.oh2
    public final float a(long j, lt2 lt2Var) {
        return (this.a / 100.0f) * awa.d(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k79) && Float.compare(this.a, ((k79) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return z52.k("CornerSize(size = ", "%)", this.a);
    }
}
