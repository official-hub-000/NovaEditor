package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eea {
    public final float a;
    public final float b;
    public final boolean c;

    public eea(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eea)) {
            return false;
        }
        eea eeaVar = (eea) obj;
        return Float.compare(this.a, eeaVar.a) == 0 && Float.compare(this.b, eeaVar.b) == 0 && this.c == eeaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + z52.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return sd7.o(z52.o(this.a, this.b, "Toque(u=", ", v=", ", positivo="), this.c, ")");
    }
}
