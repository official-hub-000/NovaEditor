package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vk4 implements yk4 {
    public final String a;
    public final String b;
    public final xw c;

    public vk4(xw xwVar, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = xwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk4)) {
            return false;
        }
        vk4 vk4Var = (vk4) obj;
        return this.a.equals(vk4Var.a) && v36.o(this.b, vk4Var.b) && v36.o(this.c, vk4Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        xw xwVar = this.c;
        return iHashCode2 + (xwVar != null ? xwVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Preparando(uri=", this.a, ", camadaId=", this.b, ", previa=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
