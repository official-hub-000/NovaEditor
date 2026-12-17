package defpackage;

import com.novaeditor.cloud.EstadoDoExportJson$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ch4 {
    public static final EstadoDoExportJson$Companion Companion = new EstadoDoExportJson$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final double d;
    public final String e;
    public final String f;
    public final long g;
    public final double h;

    public /* synthetic */ ch4(int i, String str, int i2, int i3, double d, String str2, String str3, long j, double d2) {
        this.a = (i & 1) == 0 ? "fila" : str;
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
            this.d = 0.0d;
        } else {
            this.d = d;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j;
        }
        if ((i & 128) == 0) {
            this.h = 0.0d;
        } else {
            this.h = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch4)) {
            return false;
        }
        ch4 ch4Var = (ch4) obj;
        return v36.o(this.a, ch4Var.a) && this.b == ch4Var.b && this.c == ch4Var.c && Double.compare(this.d, ch4Var.d) == 0 && v36.o(this.e, ch4Var.e) && v36.o(this.f, ch4Var.f) && this.g == ch4Var.g && Double.compare(this.h, ch4Var.h) == 0;
    }

    public final int hashCode() {
        int iJ = o5b.j(x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31), this.d, 31);
        String str = this.e;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return Double.hashCode(this.h) + jt8.f((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "EstadoDoExportJson(estado=", this.a, ", quadro=", ", total=");
        sbQ.append(this.c);
        sbQ.append(", fps=");
        sbQ.append(this.d);
        z52.x(sbQ, ", erro=", this.e, ", url=", this.f);
        jt8.w(sbQ, ", bytes=", this.g, ", segundosNoServidor=");
        sbQ.append(this.h);
        sbQ.append(")");
        return sbQ.toString();
    }
}
