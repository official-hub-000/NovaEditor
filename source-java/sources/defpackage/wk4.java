package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wk4 implements yk4 {
    public final xw a;
    public final long b;

    public wk4(xw xwVar, long j) {
        this.a = xwVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wk4)) {
            return false;
        }
        wk4 wk4Var = (wk4) obj;
        return v36.o(this.a, wk4Var.a) && this.b == wk4Var.b;
    }

    public final int hashCode() {
        xw xwVar = this.a;
        return Long.hashCode(this.b) + ((xwVar == null ? 0 : xwVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Processando(previa=" + this.a + ", inicioMs=" + this.b + ")";
    }
}
