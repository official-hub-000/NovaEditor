package defpackage;

import com.novaeditor.biblioteca.ImportDoCelular$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cw5 {
    public static final ImportDoCelular$Companion Companion = new ImportDoCelular$Companion();
    public static final ik6[] n = {null, null, null, null, null, null, null, null, null, gj2.L(no6.f, new pu5(17)), null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final long e;
    public final long f;
    public final int g;
    public final String h;
    public final int i;
    public final List j;
    public final boolean k;
    public final float l;
    public final boolean m;

    public /* synthetic */ cw5(int i, String str, String str2, String str3, boolean z, long j, long j2, int i2, String str4, int i3, List list, boolean z2, float f, boolean z3) {
        if (63 != (i & 63)) {
            jk2.p0(i, 63, bw5.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = j;
        this.f = j2;
        if ((i & 64) == 0) {
            this.g = 1;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i3;
        }
        this.j = (i & 512) == 0 ? r84.f : list;
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z2;
        }
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? 0.0f : f;
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z3;
        }
    }

    public static cw5 a(cw5 cw5Var, String str, long j, int i, String str2, int i2, List list, float f, int i3) {
        String str3 = cw5Var.a;
        String str4 = cw5Var.b;
        String str5 = (i3 & 4) != 0 ? cw5Var.c : str;
        boolean z = cw5Var.d;
        String str6 = str5;
        long j2 = cw5Var.e;
        long j3 = (i3 & 32) != 0 ? cw5Var.f : j;
        int i4 = (i3 & 64) != 0 ? cw5Var.g : i;
        String str7 = (i3 & 128) != 0 ? cw5Var.h : str2;
        int i5 = (i3 & 256) != 0 ? cw5Var.i : i2;
        List list2 = (i3 & 512) != 0 ? cw5Var.j : list;
        boolean z2 = (i3 & 1024) != 0 ? cw5Var.k : true;
        float f2 = (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? cw5Var.l : f;
        boolean z3 = (i3 & 4096) != 0 ? cw5Var.m : true;
        str3.getClass();
        str4.getClass();
        str6.getClass();
        list2.getClass();
        return new cw5(str3, str4, str6, z, j2, j3, i4, str7, i5, list2, z2, f2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw5)) {
            return false;
        }
        cw5 cw5Var = (cw5) obj;
        return v36.o(this.a, cw5Var.a) && v36.o(this.b, cw5Var.b) && v36.o(this.c, cw5Var.c) && this.d == cw5Var.d && this.e == cw5Var.e && this.f == cw5Var.f && this.g == cw5Var.g && v36.o(this.h, cw5Var.h) && this.i == cw5Var.i && v36.o(this.j, cw5Var.j) && this.k == cw5Var.k && Float.compare(this.l, cw5Var.l) == 0 && this.m == cw5Var.m;
    }

    public final int hashCode() {
        int iF = x55.f(this.g, jt8.f(jt8.f(o5b.n(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31);
        String str = this.h;
        return Boolean.hashCode(this.m) + z52.d(this.l, o5b.n(o5b.o(x55.f(this.i, (iF + (str == null ? 0 : str.hashCode())) * 31, 31), this.j, 31), 31, this.k), 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ImportDoCelular(id=", this.a, ", uri=", this.b, ", categoria=");
        x55.v(sbP, this.c, ", video=", this.d, ", primeiro=");
        sbP.append(this.e);
        jt8.w(sbP, ", ultimo=", this.f, ", usos=");
        sbP.append(this.g);
        sbP.append(", enviadoPara=");
        sbP.append(this.h);
        sbP.append(", usosEnviados=");
        sbP.append(this.i);
        sbP.append(", vizinhos=");
        sbP.append(this.j);
        sbP.append(", semMiniatura=");
        sbP.append(this.k);
        sbP.append(", notaDoMaisParecido=");
        sbP.append(this.l);
        sbP.append(", parecidoOferecido=");
        return sd7.o(sbP, this.m, ")");
    }

    public cw5(String str, String str2, String str3, boolean z, long j, long j2, int i, String str4, int i2, List list, boolean z2, float f, boolean z3) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = j;
        this.f = j2;
        this.g = i;
        this.h = str4;
        this.i = i2;
        this.j = list;
        this.k = z2;
        this.l = f;
        this.m = z3;
    }
}
