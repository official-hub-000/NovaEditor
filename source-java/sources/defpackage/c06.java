package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDaRotoscopia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class c06 {
    public static final InicioDaRotoscopia$Companion Companion = new InicioDaRotoscopia$Companion();
    public final String a;
    public final double b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final Integer g;

    public /* synthetic */ c06(int i, String str, double d, int i2, int i3, int i4, int i5, Integer num) {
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
            this.g = null;
        } else {
            this.g = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c06)) {
            return false;
        }
        c06 c06Var = (c06) obj;
        return v36.o(this.a, c06Var.a) && Double.compare(this.b, c06Var.b) == 0 && this.c == c06Var.c && this.d == c06Var.d && this.e == c06Var.e && this.f == c06Var.f && v36.o(this.g, c06Var.g);
    }

    public final int hashCode() {
        int iF = x55.f(this.f, x55.f(this.e, x55.f(this.d, x55.f(this.c, o5b.j(this.a.hashCode() * 31, this.b, 31), 31), 31), 31), 31);
        Integer num = this.g;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InicioDaRotoscopia(id=");
        sb.append(this.a);
        sb.append(", segundos=");
        sb.append(this.b);
        ev.m(this.c, this.d, ", quadros=", ", largura=", sb);
        ev.m(this.e, this.f, ", altura=", ", custo=", sb);
        sb.append(", creditsRemaining=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
