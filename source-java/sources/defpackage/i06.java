package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDoVideo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class i06 {
    public static final InicioDoVideo$Companion Companion = new InicioDoVideo$Companion();
    public final String a;
    public final double b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final Integer h;

    public /* synthetic */ i06(int i, String str, double d, int i2, int i3, int i4, int i5, int i6, Integer num) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i4;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i5;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i6;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i06)) {
            return false;
        }
        i06 i06Var = (i06) obj;
        return v36.o(this.a, i06Var.a) && Double.compare(this.b, i06Var.b) == 0 && this.c == i06Var.c && this.d == i06Var.d && this.e == i06Var.e && this.f == i06Var.f && this.g == i06Var.g && v36.o(this.h, i06Var.h);
    }

    public final int hashCode() {
        int iF = x55.f(this.g, x55.f(this.f, x55.f(this.e, x55.f(this.d, x55.f(this.c, o5b.j(this.a.hashCode() * 31, this.b, 31), 31), 31), 31), 31), 31);
        Integer num = this.h;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InicioDoVideo(id=");
        sb.append(this.a);
        sb.append(", segundos=");
        sb.append(this.b);
        ev.m(this.c, this.d, ", largura=", ", altura=", sb);
        ev.m(this.e, this.f, ", saidaLargura=", ", saidaAltura=", sb);
        sb.append(", custo=");
        sb.append(this.g);
        sb.append(", creditsRemaining=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
