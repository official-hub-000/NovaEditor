package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ys1 implements c56 {
    public final String a;
    public final String b;
    public final ba c;

    public ys1(String str, String str2, ba baVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = baVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys1)) {
            return false;
        }
        ys1 ys1Var = (ys1) obj;
        return v36.o(this.a, ys1Var.a) && v36.o(this.b, ys1Var.b) && v36.o(this.c, ys1Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ba baVar = this.c;
        return iHashCode2 + (baVar != null ? baVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ComandoDeMenu(nomePt=", this.a, ", tecla=", this.b, ", acao=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
