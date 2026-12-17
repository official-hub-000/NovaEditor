package defpackage;

import com.novaeditor.cloud.EstadoDoVideoJson$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class gi4 {
    public static final EstadoDoVideoJson$Companion Companion = new EstadoDoVideoJson$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final boolean e;

    public /* synthetic */ gi4(int i, int i2, int i3, String str, String str2, boolean z) {
        this.a = (i & 1) == 0 ? "processando" : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi4)) {
            return false;
        }
        gi4 gi4Var = (gi4) obj;
        return v36.o(this.a, gi4Var.a) && this.b == gi4Var.b && this.c == gi4Var.c && v36.o(this.d, gi4Var.d) && this.e == gi4Var.e;
    }

    public final int hashCode() {
        int iF = x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        return Boolean.hashCode(this.e) + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "EstadoDoVideoJson(estado=", this.a, ", feitos=", ", total=");
        sbQ.append(this.c);
        sbQ.append(", erro=");
        sbQ.append(this.d);
        sbQ.append(", estornado=");
        return sd7.o(sbQ, this.e, ")");
    }
}
