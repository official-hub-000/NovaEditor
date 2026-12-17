package defpackage;

import com.novaeditor.layout.Divisao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class lz2 implements fx7 {
    public static final Divisao$Companion Companion = new Divisao$Companion();
    public static final ik6[] i;
    public final boolean a;
    public final fx7 b;
    public final fx7 c;
    public final float d;
    public final Float e;
    public final boolean f;
    public final float g;
    public final boolean h;

    static {
        sw2 sw2Var = new sw2(1);
        no6 no6Var = no6.f;
        i = new ik6[]{null, gj2.L(no6Var, sw2Var), gj2.L(no6Var, new sw2(2)), null, null, null, null, null};
    }

    public /* synthetic */ lz2(int i2, boolean z, fx7 fx7Var, fx7 fx7Var2, float f, Float f2, boolean z2, float f3, boolean z3) {
        if (7 != (i2 & 7)) {
            jk2.p0(i2, 7, kz2.a.getDescriptor());
            throw null;
        }
        this.a = z;
        this.b = fx7Var;
        this.c = fx7Var2;
        if ((i2 & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = f2;
        }
        if ((i2 & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
        if ((i2 & 64) == 0) {
            this.g = 4.0f;
        } else {
            this.g = f3;
        }
        if ((i2 & 128) == 0) {
            this.h = false;
        } else {
            this.h = z3;
        }
    }

    public static lz2 a(lz2 lz2Var, fx7 fx7Var, fx7 fx7Var2, float f, int i2) {
        boolean z = lz2Var.a;
        if ((i2 & 2) != 0) {
            fx7Var = lz2Var.b;
        }
        fx7 fx7Var3 = fx7Var;
        if ((i2 & 4) != 0) {
            fx7Var2 = lz2Var.c;
        }
        fx7 fx7Var4 = fx7Var2;
        if ((i2 & 8) != 0) {
            f = lz2Var.d;
        }
        float f2 = f;
        Float f3 = (i2 & 16) != 0 ? lz2Var.e : null;
        boolean z2 = lz2Var.f;
        float f4 = lz2Var.g;
        boolean z3 = lz2Var.h;
        lz2Var.getClass();
        fx7Var3.getClass();
        fx7Var4.getClass();
        return new lz2(z, fx7Var3, fx7Var4, f2, f3, z2, f4, z3);
    }

    public final boolean b() {
        return (this.e != null || this.f || this.h) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lz2)) {
            return false;
        }
        lz2 lz2Var = (lz2) obj;
        return this.a == lz2Var.a && v36.o(this.b, lz2Var.b) && v36.o(this.c, lz2Var.c) && Float.compare(this.d, lz2Var.d) == 0 && v36.o(this.e, lz2Var.e) && this.f == lz2Var.f && Float.compare(this.g, lz2Var.g) == 0 && this.h == lz2Var.h;
    }

    public final int hashCode() {
        int iD = z52.d(this.d, (this.c.hashCode() + ((this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31)) * 31, 31);
        Float f = this.e;
        return Boolean.hashCode(this.h) + z52.d(this.g, o5b.n((iD + (f == null ? 0 : f.hashCode())) * 31, 31, this.f), 31);
    }

    public final String toString() {
        return "Divisao(ladoALado=" + this.a + ", primeiro=" + this.b + ", segundo=" + this.c + ", fracao=" + this.d + ", primeiroDp=" + this.e + ", primeiroDoConteudo=" + this.f + ", calhaDp=" + this.g + ", segundoDoConteudo=" + this.h + ")";
    }

    public lz2(boolean z, fx7 fx7Var, fx7 fx7Var2, float f, Float f2, boolean z2, float f3, boolean z3) {
        this.a = z;
        this.b = fx7Var;
        this.c = fx7Var2;
        this.d = f;
        this.e = f2;
        this.f = z2;
        this.g = f3;
        this.h = z3;
    }

    public /* synthetic */ lz2(boolean z, fx7 fx7Var, fx7 fx7Var2, float f, int i2) {
        this(z, fx7Var, fx7Var2, (i2 & 8) != 0 ? 0.5f : f, null, false, (i2 & 64) != 0 ? 4.0f : 16.0f, false);
    }
}
