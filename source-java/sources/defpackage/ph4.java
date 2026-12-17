package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ph4 {
    public static final EstadoDoJeito$Companion Companion = new EstadoDoJeito$Companion();
    public final tv1 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    static {
        ComportamentosDoLayout$Companion comportamentosDoLayout$Companion = tv1.Companion;
    }

    public /* synthetic */ ph4(int i, tv1 tv1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        if (1 != (i & 1)) {
            jk2.p0(i, 1, oh4.a.getDescriptor());
            throw null;
        }
        this.a = tv1Var;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z3;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = true;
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
    }

    public static ph4 a(ph4 ph4Var, tv1 tv1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        if ((i & 1) != 0) {
            tv1Var = ph4Var.a;
        }
        tv1 tv1Var2 = tv1Var;
        if ((i & 2) != 0) {
            z = ph4Var.b;
        }
        boolean z7 = z;
        if ((i & 4) != 0) {
            z2 = ph4Var.c;
        }
        boolean z8 = z2;
        if ((i & 8) != 0) {
            z3 = ph4Var.d;
        }
        boolean z9 = z3;
        boolean z10 = (i & 16) != 0 ? ph4Var.e : true;
        if ((i & 32) != 0) {
            z4 = ph4Var.f;
        }
        boolean z11 = z4;
        if ((i & 64) != 0) {
            z5 = ph4Var.g;
        }
        boolean z12 = z5;
        boolean z13 = (i & 128) != 0 ? ph4Var.h : z6;
        ph4Var.getClass();
        tv1Var2.getClass();
        return new ph4(tv1Var2, z7, z8, z9, z10, z11, z12, z13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph4)) {
            return false;
        }
        ph4 ph4Var = (ph4) obj;
        return v36.o(this.a, ph4Var.a) && this.b == ph4Var.b && this.c == ph4Var.c && this.d == ph4Var.d && this.e == ph4Var.e && this.f == ph4Var.f && this.g == ph4Var.g && this.h == ph4Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EstadoDoJeito(comportamentos=");
        sb.append(this.a);
        sb.append(", fimNaUltimaCamada=");
        sb.append(this.b);
        sb.append(", galeriaSoAoSalvar=");
        jt8.y(sb, this.c, ", marcadorDoAm=", this.d, ", segurarParaMoverCamada=");
        jt8.y(sb, this.e, ", pularSoNaCamada=", this.f, ", repetirAoTocar=");
        sb.append(this.g);
        sb.append(", velocidadeDoNode=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public ph4(tv1 tv1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        tv1Var.getClass();
        this.a = tv1Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
    }
}
