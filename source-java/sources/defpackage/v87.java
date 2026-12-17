package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.ManifestoDoPacote$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class v87 {
    public static final ManifestoDoPacote$Companion Companion = new ManifestoDoPacote$Companion();
    public static final ik6[] m = {null, null, null, null, null, null, null, null, null, null, null, gj2.L(no6.f, new x77(6))};
    public final String a;
    public final int b;
    public final String c;
    public final long d;
    public final String e;
    public final int f;
    public final int g;
    public final String h;
    public final long i;
    public final int j;
    public final boolean k;
    public final List l;

    public /* synthetic */ v87(int i, String str, int i2, String str2, long j, String str3, int i3, int i4, String str4, long j2, int i5, boolean z, List list) {
        this.a = (i & 1) == 0 ? "nova-project" : str;
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i4;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = 0L;
        } else {
            this.i = j2;
        }
        if ((i & 512) == 0) {
            this.j = 0;
        } else {
            this.j = i5;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z;
        }
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? r84.f : list;
    }

    public static v87 a(v87 v87Var, boolean z, ArrayList arrayList, int i) {
        String str = v87Var.c;
        long j = v87Var.d;
        String str2 = v87Var.e;
        int i2 = v87Var.f;
        int i3 = v87Var.g;
        String str3 = v87Var.h;
        long j2 = v87Var.i;
        int i4 = v87Var.j;
        boolean z2 = (i & 1024) != 0 ? v87Var.k : z;
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new v87("nova-project", 1, str, j, str2, i2, i3, str3, j2, i4, z2, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v87)) {
            return false;
        }
        v87 v87Var = (v87) obj;
        return v36.o(this.a, v87Var.a) && this.b == v87Var.b && v36.o(this.c, v87Var.c) && this.d == v87Var.d && v36.o(this.e, v87Var.e) && this.f == v87Var.f && this.g == v87Var.g && v36.o(this.h, v87Var.h) && this.i == v87Var.i && this.j == v87Var.j && this.k == v87Var.k && v36.o(this.l, v87Var.l);
    }

    public final int hashCode() {
        return this.l.hashCode() + o5b.n(x55.f(this.j, jt8.f(o5b.m(x55.f(this.g, x55.f(this.f, o5b.m(jt8.f(o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h), 31, this.i), 31), 31, this.k);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "ManifestoDoPacote(formato=", this.a, ", versao=", ", app=");
        sbQ.append(this.c);
        sbQ.append(", criadoEm=");
        sbQ.append(this.d);
        sbQ.append(", nome=");
        sbQ.append(this.e);
        sbQ.append(", largura=");
        sbQ.append(this.f);
        sbQ.append(", altura=");
        sbQ.append(this.g);
        sbQ.append(", fps=");
        sbQ.append(this.h);
        jt8.w(sbQ, ", duracaoUs=", this.i, ", camadas=");
        x55.u(sbQ, this.j, ", temCapa=", this.k, ", midias=");
        return o5b.x(sbQ, this.l, ")");
    }

    public v87(String str, int i, String str2, long j, String str3, int i2, int i3, String str4, long j2, int i4, boolean z, List list) {
        sd7.y(str2, str3, str4);
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = j;
        this.e = str3;
        this.f = i2;
        this.g = i3;
        this.h = str4;
        this.i = j2;
        this.j = i4;
        this.k = z;
        this.l = list;
    }

    public /* synthetic */ v87(long j, String str, int i, int i2, String str2, long j2, int i3, int i4) {
        this("nova-project", (i4 & 2) != 0 ? 1 : 0, (i4 & 4) != 0 ? JsonProperty.USE_DEFAULT_NAME : "0.1128.0", (i4 & 8) != 0 ? 0L : j, str, (i4 & 32) != 0 ? 0 : i, (i4 & 64) != 0 ? 0 : i2, (i4 & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2, (i4 & 256) != 0 ? 0L : j2, (i4 & 512) != 0 ? 0 : i3, false, r84.f);
    }
}
