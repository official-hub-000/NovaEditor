package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ja8 {
    public final no9 a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;
    public final Boolean f;

    public ja8(int i) {
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = Boolean.TRUE;
        no9 no9Var = (i & 1) != 0 ? null : no9.l;
        bool = (i & 2) != 0 ? null : bool;
        Boolean bool3 = (i & 4) != 0 ? null : bool2;
        Boolean bool4 = (i & 8) != 0 ? null : bool2;
        Boolean bool5 = (i & 16) != 0 ? null : bool2;
        bool2 = (i & 64) != 0 ? null : bool2;
        this.a = no9Var;
        this.b = bool;
        this.c = bool3;
        this.d = bool4;
        this.e = bool5;
        this.f = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ja8)) {
            return false;
        }
        ja8 ja8Var = (ja8) obj;
        return this.a == ja8Var.a && v36.o(this.b, ja8Var.b) && v36.o(this.c, ja8Var.c) && v36.o(this.d, ja8Var.d) && v36.o(this.e, ja8Var.e) && v36.o(this.f, ja8Var.f);
    }

    public final int hashCode() {
        no9 no9Var = this.a;
        int iHashCode = (no9Var == null ? 0 : no9Var.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.c;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.d;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.e;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 961;
        Boolean bool5 = this.f;
        return iHashCode5 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String toString() {
        return "Ajustes(previa=" + this.a + ", multiamostragem3d=" + this.b + ", limitarA30Quadros=" + this.c + ", miniaturasLeves=" + this.d + ", proxyDos4k=" + this.e + ", guardarPreviaParado=null, cacheParadoEmRajadas=" + this.f + ")";
    }
}
