package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vvb {
    public final float a;
    public final float b;
    public final boolean c;

    public vvb(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vvb)) {
            return false;
        }
        vvb vvbVar = (vvb) obj;
        return Float.compare(this.a, vvbVar.a) == 0 && Float.compare(this.b, vvbVar.b) == 0 && this.c == vvbVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + z52.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return sd7.o(z52.o(this.a, this.b, "ToqueNoObjeto(x=", ", y=", ", dentro="), this.c, ")");
    }
}
