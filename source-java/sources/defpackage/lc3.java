package defpackage;

import com.novaeditor.model.VelocidadeDoQuadroChave;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lc3 {
    public final String a;
    public final ArrayList b;
    public final VelocidadeDoQuadroChave.Lado c;
    public final VelocidadeDoQuadroChave.Lado d;
    public final float e;
    public final String f;

    public lc3(String str, ArrayList arrayList, VelocidadeDoQuadroChave.Lado lado, VelocidadeDoQuadroChave.Lado lado2, float f, String str2) {
        str2.getClass();
        this.a = str;
        this.b = arrayList;
        this.c = lado;
        this.d = lado2;
        this.e = f;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lc3)) {
            return false;
        }
        lc3 lc3Var = (lc3) obj;
        return this.a.equals(lc3Var.a) && this.b.equals(lc3Var.b) && v36.o(this.c, lc3Var.c) && v36.o(this.d, lc3Var.d) && Float.compare(this.e, lc3Var.e) == 0 && v36.o(this.f, lc3Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        VelocidadeDoQuadroChave.Lado lado = this.c;
        int iHashCode2 = (iHashCode + (lado == null ? 0 : lado.hashCode())) * 31;
        VelocidadeDoQuadroChave.Lado lado2 = this.d;
        return this.f.hashCode() + z52.d(this.e, (iHashCode2 + (lado2 != null ? lado2.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "VelocidadeNaJanela(titulo=" + this.a + ", ids=" + this.b + ", chegada=" + this.c + ", saida=" + this.d + ", fator=" + this.e + ", unidade=" + this.f + ")";
    }
}
