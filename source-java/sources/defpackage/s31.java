package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s31 {
    public xw a = null;
    public hu b = null;
    public we1 c = null;
    public rx d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s31)) {
            return false;
        }
        s31 s31Var = (s31) obj;
        return v36.o(this.a, s31Var.a) && v36.o(this.b, s31Var.b) && v36.o(this.c, s31Var.c) && v36.o(this.d, s31Var.d);
    }

    public final int hashCode() {
        xw xwVar = this.a;
        int iHashCode = (xwVar == null ? 0 : xwVar.hashCode()) * 31;
        hu huVar = this.b;
        int iHashCode2 = (iHashCode + (huVar == null ? 0 : huVar.hashCode())) * 31;
        we1 we1Var = this.c;
        int iHashCode3 = (iHashCode2 + (we1Var == null ? 0 : we1Var.hashCode())) * 31;
        rx rxVar = this.d;
        return iHashCode3 + (rxVar != null ? rxVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
