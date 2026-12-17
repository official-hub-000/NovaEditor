package defpackage;

import com.novaeditor.layout.OpcoesDaPrevia$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class m78 {
    public static final OpcoesDaPrevia$Companion Companion = new OpcoesDaPrevia$Companion();
    public static final ik6[] n;
    public static final m78 o;
    public static final hb6 p;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final k36 e;
    public final evb f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final long l;
    public final long m;

    static {
        v48 v48Var = new v48(3);
        no6 no6Var = no6.f;
        n = new ik6[]{null, null, null, null, gj2.L(no6Var, v48Var), gj2.L(no6Var, new v48(4)), null, null, null, null, null, null, null};
        o = new m78(true, true, false, false, k36.AREA_ESTENDIDA_PELO_TEMPO_ATUAL, evb.TEMPO_ATUAL, 0, false, true, false, true, TransicoesDoCorte.MAIOR_EM_COMUM_US, TransicoesDoCorte.MAIOR_EM_COMUM_US);
        p = kj2.h(ba6.d, new qx7(25));
    }

    public /* synthetic */ m78(int i, boolean z, boolean z2, boolean z3, boolean z4, k36 k36Var, evb evbVar, int i2, boolean z5, boolean z6, boolean z7, boolean z8, long j, long j2) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z3;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z4;
        }
        if ((i & 16) == 0) {
            this.e = k36.AREA_ESTENDIDA_PELO_TEMPO_ATUAL;
        } else {
            this.e = k36Var;
        }
        if ((i & 32) == 0) {
            this.f = evb.TEMPO_ATUAL;
        } else {
            this.f = evbVar;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z5;
        }
        if ((i & 256) == 0) {
            this.i = true;
        } else {
            this.i = z6;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z7;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = TransicoesDoCorte.MAIOR_EM_COMUM_US;
        } else {
            this.l = j;
        }
        if ((i & 4096) == 0) {
            this.m = TransicoesDoCorte.MAIOR_EM_COMUM_US;
        } else {
            this.m = j2;
        }
    }

    public static m78 a(m78 m78Var, boolean z, boolean z2, boolean z3, k36 k36Var, evb evbVar, boolean z4, boolean z5, boolean z6, long j, long j2, int i) {
        boolean z7 = (i & 1) != 0 ? m78Var.a : z;
        boolean z8 = (i & 2) != 0 ? m78Var.b : z2;
        boolean z9 = (i & 4) != 0 ? m78Var.c : z3;
        boolean z10 = (i & 8) != 0 ? m78Var.d : true;
        k36 k36Var2 = (i & 16) != 0 ? m78Var.e : k36Var;
        evb evbVar2 = (i & 32) != 0 ? m78Var.f : evbVar;
        int i2 = m78Var.g;
        boolean z11 = (i & 128) != 0 ? m78Var.h : z4;
        boolean z12 = (i & 256) != 0 ? m78Var.i : z5;
        boolean z13 = m78Var.j;
        boolean z14 = (i & 1024) != 0 ? m78Var.k : z6;
        long j3 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? m78Var.l : j;
        long j4 = (i & 4096) != 0 ? m78Var.m : j2;
        m78Var.getClass();
        k36Var2.getClass();
        evbVar2.getClass();
        return new m78(z7, z8, z9, z10, k36Var2, evbVar2, i2, z11, z12, z13, z14, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m78)) {
            return false;
        }
        m78 m78Var = (m78) obj;
        return this.a == m78Var.a && this.b == m78Var.b && this.c == m78Var.c && this.d == m78Var.d && this.e == m78Var.e && this.f == m78Var.f && this.g == m78Var.g && this.h == m78Var.h && this.i == m78Var.i && this.j == m78Var.j && this.k == m78Var.k && this.l == m78Var.l && this.m == m78Var.m;
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + jt8.f(o5b.n(o5b.n(o5b.n(o5b.n(x55.f(this.g, (this.f.hashCode() + ((this.e.hashCode() + o5b.n(o5b.n(o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d)) * 31)) * 31, 31), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDaPrevia(video=");
        sb.append(this.a);
        sb.append(", audio=");
        sb.append(this.b);
        sb.append(", sobreposicoes=");
        jt8.y(sb, this.c, ", guardarAntes=", this.d, ", intervalo=");
        sb.append(this.e);
        sb.append(", tocarDe=");
        sb.append(this.f);
        sb.append(", pular=");
        x55.u(sb, this.g, ", telaCheia=", this.h, ", repetir=");
        jt8.y(sb, this.i, ", aoPararTocarOsGuardados=", this.j, ", aoPararMoverOTempo=");
        sb.append(this.k);
        sb.append(", antesUs=");
        sb.append(this.l);
        return o5b.w(sb, ", depoisUs=", this.m, ")");
    }

    public m78(boolean z, boolean z2, boolean z3, boolean z4, k36 k36Var, evb evbVar, int i, boolean z5, boolean z6, boolean z7, boolean z8, long j, long j2) {
        k36Var.getClass();
        evbVar.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = k36Var;
        this.f = evbVar;
        this.g = i;
        this.h = z5;
        this.i = z6;
        this.j = z7;
        this.k = z8;
        this.l = j;
        this.m = j2;
    }
}
