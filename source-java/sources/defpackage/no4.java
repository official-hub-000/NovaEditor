package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class no4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final List f;
    public final bh1 g;
    public final long h;
    public final long i;
    public final Integer j;
    public final float k;
    public final Integer l;
    public final Integer m;
    public final String n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final List r;

    public no4(String str, String str2, String str3, String str4, List list, List list2, bh1 bh1Var, long j, long j2, Integer num, Integer num2, List list3, int i) {
        Integer num3 = (i & 512) != 0 ? null : num;
        float f = (i & 1024) != 0 ? 2.7348285f : 1.8282486f;
        Integer num4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : num2;
        Integer num5 = (i & 4096) != 0 ? null : 45;
        boolean z = (i & 16384) == 0;
        boolean z2 = (32768 & i) == 0;
        boolean z3 = (i & 65536) == 0;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = list2;
        this.g = bh1Var;
        this.h = j;
        this.i = j2;
        this.j = num3;
        this.k = f;
        this.l = num4;
        this.m = num5;
        this.n = "1.0";
        this.o = z;
        this.p = z2;
        this.q = z3;
        this.r = list3;
    }

    public final ArrayList a() {
        List list = this.e;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(iec.J((String) it.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no4)) {
            return false;
        }
        no4 no4Var = (no4) obj;
        return this.a.equals(no4Var.a) && this.b.equals(no4Var.b) && this.c.equals(no4Var.c) && this.d.equals(no4Var.d) && this.e.equals(no4Var.e) && this.f.equals(no4Var.f) && this.g == no4Var.g && this.h == no4Var.h && this.i == no4Var.i && v36.o(this.j, no4Var.j) && Float.compare(this.k, no4Var.k) == 0 && v36.o(this.l, no4Var.l) && v36.o(this.m, no4Var.m) && this.n.equals(no4Var.n) && this.o == no4Var.o && this.p == no4Var.p && this.q == no4Var.q && this.r.equals(no4Var.r);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f((this.g.hashCode() + o5b.o(o5b.o(o5b.m(o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), this.e, 31), this.f, 31)) * 31, 31, this.h), 31, this.i);
        Integer num = this.j;
        int iD = z52.d(this.k, (iF + (num == null ? 0 : num.hashCode())) * 31, 31);
        Integer num2 = this.l;
        int iHashCode = (iD + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.m;
        return this.r.hashCode() + o5b.n(o5b.n(o5b.n(o5b.m((iHashCode + (num3 != null ? num3.hashCode() : 0)) * 31, 31, this.n), 31, this.o), 31, this.p), 31, this.q);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("Extensao(id=", this.a, ", nomePt=", this.b, ", resumoPt=");
        z52.x(sbP, this.c, ", descricaoPt=", this.d, ", destaquesPt=");
        n98.u(sbP, this.e, ", requisitosPt=", this.f, ", categoria=");
        sbP.append(this.g);
        sbP.append(", cor1=");
        sbP.append(this.h);
        jt8.w(sbP, ", cor2=", this.i, ", banner=");
        sbP.append(this.j);
        sbP.append(", proporcaoDoBanner=");
        sbP.append(this.k);
        sbP.append(", icone=");
        sbP.append(this.l);
        sbP.append(", megabytes=");
        sbP.append(this.m);
        sbP.append(", versao=");
        x55.v(sbP, this.n, ", embutida=", this.o, ", nova=");
        jt8.y(sbP, this.p, ", destaque=", this.q, ", palavras=");
        return o5b.x(sbP, this.r, ")");
    }
}
