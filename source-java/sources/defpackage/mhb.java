package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.templates.TemplateDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class mhb {
    public static final TemplateDto$Companion Companion = new TemplateDto$Companion();
    public static final ik6[] u;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final List h;
    public final List i;
    public final int j;
    public final int k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final Long q;
    public final List r;
    public final List s;
    public final String t;

    static {
        o4b o4bVar = new o4b(28);
        no6 no6Var = no6.f;
        u = new ik6[]{null, null, null, null, null, null, null, gj2.L(no6Var, o4bVar), gj2.L(no6Var, new o4b(29)), null, null, null, null, null, null, null, null, gj2.L(no6Var, new khb(0)), gj2.L(no6Var, new khb(1)), null};
    }

    public /* synthetic */ mhb(int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, int i3, int i4, long j, long j2, long j3, long j4, long j5, Long l, List list3, List list4, String str7) {
        if (265814 != (i & 265814)) {
            jk2.p0(i, 265814, lhb.a.getDescriptor());
            throw null;
        }
        this.a = (i & 1) == 0 ? 1 : i2;
        this.b = str;
        this.c = str2;
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str3;
        }
        this.e = str4;
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str5;
        }
        this.g = str6;
        int i5 = i & 128;
        r84 r84Var = r84.f;
        if (i5 == 0) {
            this.h = r84Var;
        } else {
            this.h = list;
        }
        if ((i & 256) == 0) {
            this.i = r84Var;
        } else {
            this.i = list2;
        }
        this.j = i3;
        this.k = i4;
        this.l = j;
        if ((i & 4096) == 0) {
            this.m = j;
        } else {
            this.m = j2;
        }
        if ((i & 8192) == 0) {
            this.n = j;
        } else {
            this.n = j3;
        }
        if ((i & 16384) == 0) {
            this.o = 0L;
        } else {
            this.o = j4;
        }
        this.p = (32768 & i) != 0 ? j5 : 0L;
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = l;
        }
        if ((131072 & i) == 0) {
            this.r = r84Var;
        } else {
            this.r = list3;
        }
        this.s = list4;
        this.t = (i & EfeitosDoUsuario.TAMANHO_MAXIMO) == 0 ? "nova" : str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mhb)) {
            return false;
        }
        mhb mhbVar = (mhb) obj;
        return this.a == mhbVar.a && v36.o(this.b, mhbVar.b) && v36.o(this.c, mhbVar.c) && v36.o(this.d, mhbVar.d) && v36.o(this.e, mhbVar.e) && v36.o(this.f, mhbVar.f) && v36.o(this.g, mhbVar.g) && v36.o(this.h, mhbVar.h) && v36.o(this.i, mhbVar.i) && this.j == mhbVar.j && this.k == mhbVar.k && this.l == mhbVar.l && this.m == mhbVar.m && this.n == mhbVar.n && this.o == mhbVar.o && this.p == mhbVar.p && v36.o(this.q, mhbVar.q) && v36.o(this.r, mhbVar.r) && v36.o(this.s, mhbVar.s) && v36.o(this.t, mhbVar.t);
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(jt8.f(jt8.f(jt8.f(x55.f(this.k, x55.f(this.j, o5b.o(o5b.o(o5b.m(o5b.m(o5b.m(o5b.m(o5b.m(o5b.m(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), this.h, 31), this.i, 31), 31), 31), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p);
        Long l = this.q;
        return this.t.hashCode() + o5b.o(o5b.o((iF + (l == null ? 0 : l.hashCode())) * 31, this.r, 31), this.s, 31);
    }

    public final String toString() {
        StringBuilder sbQ = e21.q(this.a, "TemplateDto(formato=", ", id=", this.b, ", nome=");
        z52.x(sbQ, this.c, ", nomeEn=", this.d, ", descricao=");
        z52.x(sbQ, this.e, ", descricaoEn=", this.f, ", categoria=");
        jt8.x(sbQ, this.g, ", tags=", this.h, ", estilos=");
        sbQ.append(this.i);
        sbQ.append(", largura=");
        sbQ.append(this.j);
        sbQ.append(", altura=");
        sbQ.append(this.k);
        sbQ.append(", duracaoUs=");
        sbQ.append(this.l);
        jt8.w(sbQ, ", duracaoMinUs=", this.m, ", duracaoMaxUs=");
        sbQ.append(this.n);
        jt8.w(sbQ, ", entradaUs=", this.o, ", saidaUs=");
        sbQ.append(this.p);
        sbQ.append(", impactoUs=");
        sbQ.append(this.q);
        sbQ.append(", campos=");
        sbQ.append(this.r);
        sbQ.append(", camadas=");
        sbQ.append(this.s);
        return jt8.o(", autor=", this.t, ")", sbQ);
    }

    public mhb(String str, String str2, String str3, String str4, List list, List list2, int i, int i2, long j, long j2, long j3, long j4, long j5, Long l, ArrayList arrayList, ArrayList arrayList2, String str5) {
        str2.getClass();
        this.a = 1;
        this.b = str;
        this.c = str2;
        this.d = JsonProperty.USE_DEFAULT_NAME;
        this.e = str3;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = str4;
        this.h = list;
        this.i = list2;
        this.j = i;
        this.k = i2;
        this.l = j;
        this.m = j2;
        this.n = j3;
        this.o = j4;
        this.p = j5;
        this.q = l;
        this.r = arrayList;
        this.s = arrayList2;
        this.t = str5;
    }
}
