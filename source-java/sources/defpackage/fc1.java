package defpackage;

import com.novaeditor.persistence.AnimatedDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fc1 {
    public final String a;
    public final gxb b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final long f;
    public final f30 g;
    public final String h;
    public final Float i;

    static {
        AnimatedDto$Companion animatedDto$Companion = f30.Companion;
    }

    public fc1(String str, gxb gxbVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, long j, f30 f30Var, String str2, Float f) {
        str.getClass();
        this.a = str;
        this.b = gxbVar;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = arrayList3;
        this.f = j;
        this.g = f30Var;
        this.h = str2;
        this.i = f;
    }

    public final List a() {
        return this.e;
    }

    public final List b() {
        return this.c;
    }

    public final List c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fc1)) {
            return false;
        }
        fc1 fc1Var = (fc1) obj;
        return v36.o(this.a, fc1Var.a) && this.b.equals(fc1Var.b) && this.c.equals(fc1Var.c) && this.d.equals(fc1Var.d) && this.e.equals(fc1Var.e) && this.f == fc1Var.f && v36.o(this.g, fc1Var.g) && v36.o(this.h, fc1Var.h) && v36.o(this.i, fc1Var.i);
    }

    public final int hashCode() {
        int iF = jt8.f((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31, this.f);
        f30 f30Var = this.g;
        int iHashCode = (iF + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.i;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "CamadaImportada(nome=" + this.a + ", transform=" + this.b + ", efeitos=" + this.c + ", naoMapeados=" + this.d + ", avisos=" + this.e + ", durationUs=" + this.f + ", remap=" + this.g + ", metodoDeQuadro=" + this.h + ", velocidade=" + this.i + ")";
    }
}
