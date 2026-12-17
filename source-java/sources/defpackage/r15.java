package defpackage;

import com.novaeditor.cloud.FolhaDoEnfeite$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class r15 {
    public static final FolhaDoEnfeite$Companion Companion = new FolhaDoEnfeite$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final int e;
    public final int f;

    public /* synthetic */ r15(int i, int i2, int i3, int i4, boolean z, int i5, int i6) {
        if ((i & 1) == 0) {
            this.a = 1;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 1;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 83;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i5;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r15)) {
            return false;
        }
        r15 r15Var = (r15) obj;
        return this.a == r15Var.a && this.b == r15Var.b && this.c == r15Var.c && this.d == r15Var.d && this.e == r15Var.e && this.f == r15Var.f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + x55.f(this.e, o5b.n(x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("FolhaDoEnfeite(quadros=", this.a, ", colunas=", this.b, ", msPorQuadro=");
        x55.u(sbS, this.c, ", laco=", this.d, ", inicioMs=");
        return x55.j(this.e, this.f, ", pausaMs=", ")", sbS);
    }

    public r15() {
        this.a = 1;
        this.b = 1;
        this.c = 83;
        this.d = true;
        this.e = 0;
        this.f = 0;
    }
}
