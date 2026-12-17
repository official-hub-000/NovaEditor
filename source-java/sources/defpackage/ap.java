package defpackage;

import com.novaeditor.cloud.AjustesDaNuvem$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ap {
    public static final AjustesDaNuvem$Companion Companion = new AjustesDaNuvem$Companion();
    public static final ik6[] n = {null, null, gj2.L(no6.f, new km(2)), null, null, null, null, null, null, null, null, null, null};
    public final int a;
    public final int b;
    public final List c;
    public final int d;
    public final String e;
    public final long f;
    public final Long g;
    public final boolean h;
    public final int i;
    public final Integer j;
    public final boolean k;
    public final int l;
    public final boolean m;

    public /* synthetic */ ap(int i, int i2, int i3, List list, int i4, String str, long j, Long l, boolean z, int i5, Integer num, boolean z2, int i6, boolean z3) {
        if (31 != (i & 31)) {
            jk2.p0(i, 31, zo.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = i3;
        this.c = list;
        this.d = i4;
        this.e = str;
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = l;
        }
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = 192;
        } else {
            this.i = i5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = num;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z2;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = 1;
        } else {
            this.l = i6;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z3;
        }
    }

    public final List a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap)) {
            return false;
        }
        ap apVar = (ap) obj;
        return this.a == apVar.a && this.b == apVar.b && v36.o(this.c, apVar.c) && this.d == apVar.d && v36.o(this.e, apVar.e) && this.f == apVar.f && v36.o(this.g, apVar.g) && this.h == apVar.h && this.i == apVar.i && v36.o(this.j, apVar.j) && this.k == apVar.k && this.l == apVar.l && this.m == apVar.m;
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.m(x55.f(this.d, o5b.o(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), 31), 31, this.e), 31, this.f);
        Long l = this.g;
        int iF2 = x55.f(this.i, o5b.n((iF + (l == null ? 0 : l.hashCode())) * 31, 31, this.h), 31);
        Integer num = this.j;
        return Boolean.hashCode(this.m) + x55.f(this.l, o5b.n((iF2 + (num != null ? num.hashCode() : 0)) * 31, 31, this.k), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("AjustesDaNuvem(largura=", this.a, ", altura=", this.b, ", fps=");
        sbS.append(this.c);
        sbS.append(", bitrate=");
        sbS.append(this.d);
        sbS.append(", codec=");
        sbS.append(this.e);
        sbS.append(", inicioUs=");
        sbS.append(this.f);
        sbS.append(", fimUs=");
        sbS.append(this.g);
        sbS.append(", comAudio=");
        sbS.append(this.h);
        sbS.append(", audioKbps=");
        sbS.append(this.i);
        sbS.append(", audioTaxa=");
        sbS.append(this.j);
        sbS.append(", mono=");
        sbS.append(this.k);
        sbS.append(", segundosEntreChaves=");
        sbS.append(this.l);
        sbS.append(", tocaNoAparelho=");
        sbS.append(this.m);
        sbS.append(")");
        return sbS.toString();
    }

    public ap(int i, int i2, List list, int i3, String str, long j, Long l, boolean z, int i4, Integer num, boolean z2, int i5, boolean z3) {
        this.a = i;
        this.b = i2;
        this.c = list;
        this.d = i3;
        this.e = str;
        this.f = j;
        this.g = l;
        this.h = z;
        this.i = i4;
        this.j = num;
        this.k = z2;
        this.l = i5;
        this.m = z3;
    }
}
