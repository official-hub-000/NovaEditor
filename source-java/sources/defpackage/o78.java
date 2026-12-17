package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.export.OpcoesDeExportacao$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.tracery.BlocosDoTracery;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o78 {
    public static final OpcoesDeExportacao$Companion Companion = new OpcoesDeExportacao$Companion();
    public static final ik6[] y;
    public final c65 a;
    public final bh9 b;
    public final String c;
    public final m5a d;
    public final Integer e;
    public final int f;
    public final pw9 g;
    public final float h;
    public final cl7 i;
    public final r79 j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final Integer o;
    public final Integer p;
    public final boolean q;
    public final boolean r;
    public final Integer s;
    public final int t;
    public final boolean u;
    public final j36 v;
    public final long w;
    public final long x;

    static {
        v48 v48Var = new v48(5);
        no6 no6Var = no6.f;
        y = new ik6[]{gj2.L(no6Var, v48Var), gj2.L(no6Var, new v48(6)), null, gj2.L(no6Var, new v48(7)), null, null, gj2.L(no6Var, new v48(8)), null, gj2.L(no6Var, new v48(9)), gj2.L(no6Var, new v48(10)), null, null, null, null, null, null, null, null, null, null, null, gj2.L(no6Var, new v48(11)), null, null};
    }

    public /* synthetic */ o78(int i, c65 c65Var, bh9 bh9Var, String str, m5a m5aVar, Integer num, int i2, pw9 pw9Var, float f, cl7 cl7Var, r79 r79Var, int i3, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i4, boolean z6, j36 j36Var, long j, long j2) {
        this.a = (i & 1) == 0 ? c65.k : c65Var;
        if ((i & 2) == 0) {
            this.b = bh9.i;
        } else {
            this.b = bh9Var;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = m5a.ORIGINAL;
        } else {
            this.d = m5aVar;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = num;
        }
        if ((i & 32) == 0) {
            this.f = 1;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = pw9.ALTA;
        } else {
            this.g = pw9Var;
        }
        if ((i & 128) == 0) {
            this.h = 16.0f;
        } else {
            this.h = f;
        }
        if ((i & 256) == 0) {
            this.i = cl7.i;
        } else {
            this.i = cl7Var;
        }
        if ((i & 512) == 0) {
            this.j = r79.AUTOMATICO;
        } else {
            this.j = r79Var;
        }
        if ((i & 1024) == 0) {
            this.k = 1;
        } else {
            this.k = i3;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = true;
        } else {
            this.l = z;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z2;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z3;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = num2;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = num3;
        }
        if ((65536 & i) == 0) {
            this.q = false;
        } else {
            this.q = z4;
        }
        if ((131072 & i) == 0) {
            this.r = true;
        } else {
            this.r = z5;
        }
        this.s = (262144 & i) == 0 ? Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR) : num4;
        this.t = (524288 & i) == 0 ? 15 : i4;
        if ((1048576 & i) == 0) {
            this.u = true;
        } else {
            this.u = z6;
        }
        this.v = (2097152 & i) == 0 ? j36.f : j36Var;
        if ((4194304 & i) == 0) {
            this.w = 0L;
        } else {
            this.w = j;
        }
        if ((i & 8388608) == 0) {
            this.x = 0L;
        } else {
            this.x = j2;
        }
    }

    public static o78 b(o78 o78Var, c65 c65Var, bh9 bh9Var, String str, m5a m5aVar, Integer num, int i, pw9 pw9Var, float f, cl7 cl7Var, r79 r79Var, int i2, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i3, boolean z6, j36 j36Var, long j, long j2, int i4) {
        c65 c65Var2 = (i4 & 1) != 0 ? o78Var.a : c65Var;
        bh9 bh9Var2 = (i4 & 2) != 0 ? o78Var.b : bh9Var;
        String str2 = (i4 & 4) != 0 ? o78Var.c : str;
        m5a m5aVar2 = (i4 & 8) != 0 ? o78Var.d : m5aVar;
        Integer num5 = (i4 & 16) != 0 ? o78Var.e : num;
        int i5 = (i4 & 32) != 0 ? o78Var.f : i;
        pw9 pw9Var2 = (i4 & 64) != 0 ? o78Var.g : pw9Var;
        float f2 = (i4 & 128) != 0 ? o78Var.h : f;
        cl7 cl7Var2 = (i4 & 256) != 0 ? o78Var.i : cl7Var;
        r79 r79Var2 = (i4 & 512) != 0 ? o78Var.j : r79Var;
        int i6 = (i4 & 1024) != 0 ? o78Var.k : i2;
        boolean z7 = (i4 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? o78Var.l : z;
        boolean z8 = (i4 & 4096) != 0 ? o78Var.m : z2;
        boolean z9 = (i4 & 8192) != 0 ? o78Var.n : z3;
        c65 c65Var3 = c65Var2;
        Integer num6 = (i4 & 16384) != 0 ? o78Var.o : num2;
        Integer num7 = (i4 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? o78Var.p : num3;
        boolean z10 = (i4 & 65536) != 0 ? o78Var.q : z4;
        boolean z11 = (i4 & 131072) != 0 ? o78Var.r : z5;
        Integer num8 = (i4 & IndiceDoContorno.MAX_CELULAS) != 0 ? o78Var.s : num4;
        int i7 = (i4 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? o78Var.t : i3;
        boolean z12 = (i4 & 1048576) != 0 ? o78Var.u : z6;
        j36 j36Var2 = (i4 & 2097152) != 0 ? o78Var.v : j36Var;
        Integer num9 = num6;
        long j3 = (i4 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? o78Var.w : j;
        long j4 = (i4 & 8388608) != 0 ? o78Var.x : j2;
        o78Var.getClass();
        c65Var3.getClass();
        bh9Var2.getClass();
        str2.getClass();
        m5aVar2.getClass();
        pw9Var2.getClass();
        cl7Var2.getClass();
        r79Var2.getClass();
        j36Var2.getClass();
        return new o78(c65Var3, bh9Var2, str2, m5aVar2, num5, i5, pw9Var2, f2, cl7Var2, r79Var2, i6, z7, z8, z9, num9, num7, z10, z11, num8, i7, z12, j36Var2, j3, j4);
    }

    public final o78 a(FrameRate frameRate) {
        return b(this, null, null, null, null, frameRate != null ? Integer.valueOf(frameRate.getNumerator()) : null, frameRate != null ? frameRate.getDenominator() : 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
    }

    public final FrameRate c(FrameRate frameRate) {
        frameRate.getClass();
        Integer num = this.e;
        if (num == null) {
            return frameRate;
        }
        int iIntValue = num.intValue();
        int i = this.f;
        if (i < 1) {
            i = 1;
        }
        return new FrameRate(iIntValue, i);
    }

    public final o78 d() {
        return b(this, null, null, JsonProperty.USE_DEFAULT_NAME, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, j36.f, 0L, 0L, 2097147);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o78)) {
            return false;
        }
        o78 o78Var = (o78) obj;
        return this.a == o78Var.a && this.b == o78Var.b && v36.o(this.c, o78Var.c) && this.d == o78Var.d && v36.o(this.e, o78Var.e) && this.f == o78Var.f && this.g == o78Var.g && Float.compare(this.h, o78Var.h) == 0 && this.i == o78Var.i && this.j == o78Var.j && this.k == o78Var.k && this.l == o78Var.l && this.m == o78Var.m && this.n == o78Var.n && v36.o(this.o, o78Var.o) && v36.o(this.p, o78Var.p) && this.q == o78Var.q && this.r == o78Var.r && v36.o(this.s, o78Var.s) && this.t == o78Var.t && this.u == o78Var.u && this.v == o78Var.v && this.w == o78Var.w && this.x == o78Var.x;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + o5b.m((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31;
        Integer num = this.e;
        int iN = o5b.n(o5b.n(o5b.n(x55.f(this.k, (this.j.hashCode() + ((this.i.hashCode() + z52.d(this.h, (this.g.hashCode() + x55.f(this.f, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31)) * 31, 31)) * 31)) * 31, 31), 31, this.l), 31, this.m), 31, this.n);
        Integer num2 = this.o;
        int iHashCode2 = (iN + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.p;
        int iN2 = o5b.n(o5b.n((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.q), 31, this.r);
        Integer num4 = this.s;
        return Long.hashCode(this.x) + jt8.f((this.v.hashCode() + o5b.n(x55.f(this.t, (iN2 + (num4 != null ? num4.hashCode() : 0)) * 31, 31), 31, this.u)) * 31, 31, this.w);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDeExportacao(formato=");
        sb.append(this.a);
        sb.append(", predefinicao=");
        sb.append(this.b);
        sb.append(", nome=");
        sb.append(this.c);
        sb.append(", resolucao=");
        sb.append(this.d);
        sb.append(", fpsNumerador=");
        sb.append(this.e);
        sb.append(", fpsDenominador=");
        sb.append(this.f);
        sb.append(", qualidade=");
        sb.append(this.g);
        sb.append(", mbps=");
        sb.append(this.h);
        sb.append(", modoDaTaxa=");
        sb.append(this.i);
        sb.append(", perfil=");
        sb.append(this.j);
        sb.append(", segundosEntreQuadrosChave=");
        x55.u(sb, this.k, ", comAudio=", this.l, ", naNuvem=");
        jt8.y(sb, this.m, ", emMov=", this.n, ", kbps=");
        sb.append(this.o);
        sb.append(", taxaDeAmostragem=");
        sb.append(this.p);
        sb.append(", mono=");
        jt8.y(sb, this.q, ", fundoTransparente=", this.r, ", larguraDoGif=");
        sb.append(this.s);
        sb.append(", fpsDoGif=");
        sb.append(this.t);
        sb.append(", pontilhado=");
        sb.append(this.u);
        sb.append(", intervalo=");
        sb.append(this.v);
        sb.append(", inicioUs=");
        sb.append(this.w);
        return o5b.w(sb, ", fimUs=", this.x, ")");
    }

    public o78(c65 c65Var, bh9 bh9Var, String str, m5a m5aVar, Integer num, int i, pw9 pw9Var, float f, cl7 cl7Var, r79 r79Var, int i2, boolean z, boolean z2, boolean z3, Integer num2, Integer num3, boolean z4, boolean z5, Integer num4, int i3, boolean z6, j36 j36Var, long j, long j2) {
        c65Var.getClass();
        this.a = c65Var;
        this.b = bh9Var;
        this.c = str;
        this.d = m5aVar;
        this.e = num;
        this.f = i;
        this.g = pw9Var;
        this.h = f;
        this.i = cl7Var;
        this.j = r79Var;
        this.k = i2;
        this.l = z;
        this.m = z2;
        this.n = z3;
        this.o = num2;
        this.p = num3;
        this.q = z4;
        this.r = z5;
        this.s = num4;
        this.t = i3;
        this.u = z6;
        this.v = j36Var;
        this.w = j;
        this.x = j2;
    }

    public /* synthetic */ o78(c65 c65Var, Integer num, Integer num2, boolean z, int i) {
        this((i & 1) != 0 ? c65.k : c65Var, bh9.i, JsonProperty.USE_DEFAULT_NAME, m5a.ORIGINAL, null, 1, pw9.ALTA, 16.0f, cl7.i, r79.AUTOMATICO, 1, true, false, false, (i & 16384) != 0 ? null : num, (32768 & i) != 0 ? null : num2, (i & 65536) != 0 ? false : z, true, Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR), 15, true, j36.f, 0L, 0L);
    }
}
