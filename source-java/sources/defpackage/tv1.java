package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class tv1 {
    public static final ComportamentosDoLayout$Companion Companion = new ComportamentosDoLayout$Companion();
    public static final ik6[] p = {gj2.L(no6.f, new s21(29)), null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    public static final tv1 q = new tv1(null, false, 0, 32767);
    public static final tv1 r = new tv1(wi4.AFTER_EFFECTS, false, 0, ContasDoLooks.N_POTENCIA);
    public static final tv1 s;
    public static final tv1 t;
    public static final tv1 u;
    public final wi4 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final long m;
    public final boolean n;
    public final boolean o;

    static {
        wi4 wi4Var = wi4.FITA;
        s = new tv1(wi4Var, false, 0L, 32446);
        t = new tv1(wi4Var, true, 3000000L, 1022);
        u = new tv1(wi4Var, false, 5000000L, 26270);
    }

    public /* synthetic */ tv1(int i, wi4 wi4Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13) {
        this.a = (i & 1) == 0 ? wi4.FITA : wi4Var;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z3;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z5;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z6;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z7;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z8;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z9;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z10;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z11;
        }
        this.m = (i & 4096) == 0 ? TransicoesDoCorte.MAIOR_EM_COMUM_US : j;
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z12;
        }
        if ((i & 16384) == 0) {
            this.o = false;
        } else {
            this.o = z13;
        }
    }

    public static tv1 a(tv1 tv1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13, int i) {
        wi4 wi4Var = tv1Var.a;
        boolean z14 = (i & 2) != 0 ? tv1Var.b : z;
        boolean z15 = (i & 4) != 0 ? tv1Var.c : z2;
        boolean z16 = (i & 8) != 0 ? tv1Var.d : z3;
        boolean z17 = (i & 16) != 0 ? tv1Var.e : z4;
        boolean z18 = (i & 32) != 0 ? tv1Var.f : z5;
        boolean z19 = (i & 64) != 0 ? tv1Var.g : z6;
        boolean z20 = (i & 128) != 0 ? tv1Var.h : z7;
        boolean z21 = (i & 256) != 0 ? tv1Var.i : z8;
        boolean z22 = (i & 512) != 0 ? tv1Var.j : z9;
        boolean z23 = (i & 1024) != 0 ? tv1Var.k : z10;
        boolean z24 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? tv1Var.l : z11;
        long j2 = (i & 4096) != 0 ? tv1Var.m : j;
        boolean z25 = (i & 8192) != 0 ? tv1Var.n : z12;
        boolean z26 = (i & 16384) != 0 ? tv1Var.o : z13;
        tv1Var.getClass();
        wi4Var.getClass();
        return new tv1(wi4Var, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, j2, z25, z26);
    }

    public final boolean b() {
        return this.n;
    }

    public final boolean c() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tv1)) {
            return false;
        }
        tv1 tv1Var = (tv1) obj;
        return this.a == tv1Var.a && this.b == tv1Var.b && this.c == tv1Var.c && this.d == tv1Var.d && this.e == tv1Var.e && this.f == tv1Var.f && this.g == tv1Var.g && this.h == tv1Var.h && this.i == tv1Var.i && this.j == tv1Var.j && this.k == tv1Var.k && this.l == tv1Var.l && this.m == tv1Var.m && this.n == tv1Var.n && this.o == tv1Var.o;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.o) + o5b.n(jt8.f(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ComportamentosDoLayout(timeline=");
        sb.append(this.a);
        sb.append(", ferramentaAtiva=");
        sb.append(this.b);
        sb.append(", teclasDeFerramenta=");
        jt8.y(sb, this.c, ", teclasDeRevelar=", this.d, ", camadaNovaNoInicio=");
        jt8.y(sb, this.e, ", camadaNova2d=", this.f, ", consoleDeEfeitos=");
        jt8.y(sb, this.g, ", opcoesDaPrevia=", this.h, ", craseMaximizaOQuadro=");
        jt8.y(sb, this.i, ", puppetDoAe=", this.j, ", botaoDeTransicao=");
        jt8.y(sb, this.k, ", excluirJuntando=", this.l, ", duracaoNovaCamadaUs=");
        sb.append(this.m);
        sb.append(", alcasBrancasDeAparo=");
        sb.append(this.n);
        sb.append(", arrastarClipSemSegurar=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }

    public tv1(wi4 wi4Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13) {
        wi4Var.getClass();
        this.a = wi4Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = z9;
        this.k = z10;
        this.l = z11;
        this.m = j;
        this.n = z12;
        this.o = z13;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ tv1(wi4 wi4Var, boolean z, long j, int i) {
        wi4 wi4Var2 = (i & 1) != 0 ? wi4.FITA : wi4Var;
        boolean z2 = false;
        if ((i & 2) == 0) {
            z2 = true;
        }
        this(wi4Var2, z2, (i & 4) == 0, (i & 8) != 0 ? z2 : true, (i & 16) != 0 ? z2 : true, (i & 32) != 0 ? z2 : true, (i & 64) != 0 ? z2 : true, (i & 128) != 0 ? z2 : true, (i & 256) != 0 ? z2 : true, (i & 512) != 0 ? z2 : true, (i & 1024) != 0 ? z2 : true, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? z2 : z, (i & 4096) != 0 ? TransicoesDoCorte.MAIOR_EM_COMUM_US : j, (i & 8192) == 0, (i & 16384) == 0);
    }
}
