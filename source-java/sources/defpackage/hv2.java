package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class hv2 implements lv2 {
    public final String a;
    public final float b;
    public final float c;
    public final Float d;
    public final Float e;

    public hv2(String str, float f, float f2, Float f3, Float f4) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hv2)) {
            return false;
        }
        hv2 hv2Var = (hv2) obj;
        return this.a.equals(hv2Var.a) && Float.compare(this.b, hv2Var.b) == 0 && Float.compare(this.c, hv2Var.c) == 0 && v36.o(this.d, hv2Var.d) && v36.o(this.e, hv2Var.e);
    }

    public final int hashCode() {
        int iD = z52.d(this.c, z52.d(this.b, this.a.hashCode() * 31, 31), 31);
        Float f = this.d;
        int iHashCode = (iD + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.e;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        return "Imagem(caminhoDoArquivo=" + this.a + ", x=" + this.b + ", y=" + this.c + ", w=" + this.d + ", h=" + this.e + ")";
    }
}
