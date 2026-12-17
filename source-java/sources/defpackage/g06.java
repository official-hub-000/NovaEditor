package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDoExportNaNuvem$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class g06 {
    public static final InicioDoExportNaNuvem$Companion Companion = new InicioDoExportNaNuvem$Companion();
    public final String a;
    public final long b;
    public final int c;
    public final xh7 d;

    public /* synthetic */ g06(int i, String str, long j, int i2, xh7 xh7Var) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 16777216L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = 1;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = xh7Var;
        }
    }

    public final int a() {
        return this.c;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g06)) {
            return false;
        }
        g06 g06Var = (g06) obj;
        return v36.o(this.a, g06Var.a) && this.b == g06Var.b && this.c == g06Var.c && v36.o(this.d, g06Var.d);
    }

    public final int hashCode() {
        int iF = x55.f(this.c, jt8.f(this.a.hashCode() * 31, 31, this.b), 31);
        xh7 xh7Var = this.d;
        return iF + (xh7Var == null ? 0 : xh7Var.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "InicioDoExportNaNuvem(id=", this.a, ", tamanhoDaParte=");
        sbR.append(", partes=");
        sbR.append(this.c);
        sbR.append(", midias=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
