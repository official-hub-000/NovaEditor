package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.OclusaoDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class r48 {
    public static final OclusaoDto$Companion Companion = new OclusaoDto$Companion();
    public final boolean a;
    public final f30 b;
    public final f30 c;
    public final float d;
    public final String e;
    public final float f;
    public final boolean g;
    public final float h;
    public final boolean i;
    public final String j;
    public final String k;
    public final boolean l;
    public final String m;
    public final Float n;

    public /* synthetic */ r48(int i, boolean z, f30 f30Var, f30 f30Var2, float f, String str, float f2, boolean z2, float f3, boolean z3, String str2, String str3, boolean z4, String str4, Float f4) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = f30Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = f30Var2;
        }
        if ((i & 8) == 0) {
            this.d = 1.5f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
        }
        if ((i & 32) == 0) {
            this.f = 0.02f;
        } else {
            this.f = f2;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z2;
        }
        if ((i & 128) == 0) {
            this.h = 0.5f;
        } else {
            this.h = f3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z3;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str2;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str3;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z4;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str4;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = f4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r48)) {
            return false;
        }
        r48 r48Var = (r48) obj;
        return this.a == r48Var.a && v36.o(this.b, r48Var.b) && v36.o(this.c, r48Var.c) && Float.compare(this.d, r48Var.d) == 0 && v36.o(this.e, r48Var.e) && Float.compare(this.f, r48Var.f) == 0 && this.g == r48Var.g && Float.compare(this.h, r48Var.h) == 0 && this.i == r48Var.i && v36.o(this.j, r48Var.j) && v36.o(this.k, r48Var.k) && this.l == r48Var.l && v36.o(this.m, r48Var.m) && v36.o(this.n, r48Var.n);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        f30 f30Var = this.b;
        int iHashCode2 = (iHashCode + (f30Var == null ? 0 : f30Var.hashCode())) * 31;
        f30 f30Var2 = this.c;
        int iD = z52.d(this.d, (iHashCode2 + (f30Var2 == null ? 0 : f30Var2.hashCode())) * 31, 31);
        String str = this.e;
        int iN = o5b.n(z52.d(this.h, o5b.n(z52.d(this.f, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.g), 31), 31, this.i);
        String str2 = this.j;
        int iHashCode3 = (iN + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        int iN2 = o5b.n((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.l);
        String str4 = this.m;
        int iHashCode4 = (iN2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Float f = this.n;
        return iHashCode4 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OclusaoDto(ligada=");
        sb.append(this.a);
        sb.append(", intensidade=");
        sb.append(this.b);
        sb.append(", raio=");
        sb.append(this.c);
        sb.append(", contraste=");
        sb.append(this.d);
        sb.append(", queda=");
        sb.append(this.e);
        sb.append(", vies=");
        sb.append(this.f);
        sb.append(", contato=");
        sb.append(this.g);
        sb.append(", forcaDoContato=");
        sb.append(this.h);
        sb.append(", especular=");
        sb.append(this.i);
        sb.append(", qualidade=");
        sb.append(this.j);
        sb.append(", ver=");
        x55.v(sb, this.k, ", estabilidadeTemporal=", this.l, ", estimador=");
        sb.append(this.m);
        sb.append(", naLuzDireta=");
        sb.append(this.n);
        sb.append(")");
        return sb.toString();
    }

    public r48(boolean z, f30 f30Var, f30 f30Var2, float f, String str, float f2, boolean z2, float f3, boolean z3, String str2, String str3, boolean z4, String str4, Float f4) {
        this.a = z;
        this.b = f30Var;
        this.c = f30Var2;
        this.d = f;
        this.e = str;
        this.f = f2;
        this.g = z2;
        this.h = f3;
        this.i = z3;
        this.j = str2;
        this.k = str3;
        this.l = z4;
        this.m = str4;
        this.n = f4;
    }
}
