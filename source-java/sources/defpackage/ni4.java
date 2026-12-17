package defpackage;

import com.novaeditor.cloud.EstadoSocial$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ni4 {
    public static final EstadoSocial$Companion Companion = new EstadoSocial$Companion();
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final pp0 e;
    public final boolean f;

    public /* synthetic */ ni4(int i, int i2, int i3, int i4, boolean z, pp0 pp0Var, boolean z2) {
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
            this.d = false;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = pp0Var;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
    }

    public static ni4 a(ni4 ni4Var, int i, int i2, int i3, boolean z, int i4) {
        if ((i4 & 1) != 0) {
            i = ni4Var.a;
        }
        int i5 = i;
        if ((i4 & 2) != 0) {
            i2 = ni4Var.b;
        }
        int i6 = i2;
        if ((i4 & 4) != 0) {
            i3 = ni4Var.c;
        }
        int i7 = i3;
        if ((i4 & 8) != 0) {
            z = ni4Var.d;
        }
        pp0 pp0Var = ni4Var.e;
        boolean z2 = ni4Var.f;
        ni4Var.getClass();
        return new ni4(i5, i6, i7, z, pp0Var, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni4)) {
            return false;
        }
        ni4 ni4Var = (ni4) obj;
        return this.a == ni4Var.a && this.b == ni4Var.b && this.c == ni4Var.c && this.d == ni4Var.d && v36.o(this.e, ni4Var.e) && this.f == ni4Var.f;
    }

    public final int hashCode() {
        int iN = o5b.n(x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
        pp0 pp0Var = this.e;
        return Boolean.hashCode(this.f) + ((iN + (pp0Var == null ? 0 : pp0Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("EstadoSocial(curtidas=", this.a, ", comentarios=", this.b, ", salvos=");
        x55.u(sbS, this.c, ", curti=", this.d, ", autor=");
        sbS.append(this.e);
        sbS.append(", meu=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }

    public ni4(int i, int i2, int i3, boolean z, pp0 pp0Var, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = pp0Var;
        this.f = z2;
    }
}
