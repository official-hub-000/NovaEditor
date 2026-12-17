package defpackage;

import com.novaeditor.cloud.NumerosDoPerfil$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class m28 {
    public static final NumerosDoPerfil$Companion Companion = new NumerosDoPerfil$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;

    public /* synthetic */ m28(int i, int i2, int i3, int i4, int i5, double d) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i5;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m28)) {
            return false;
        }
        m28 m28Var = (m28) obj;
        return this.a == m28Var.a && this.b == m28Var.b && this.c == m28Var.c && this.d == m28Var.d && Double.compare(this.e, m28Var.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + x55.f(this.d, x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("NumerosDoPerfil(presets=", this.a, ", downloads=", this.b, ", curtidas=");
        jt8.t(this.c, this.d, ", avaliacoes=", ", nota=", sbS);
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }

    public m28() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = 0.0d;
    }
}
