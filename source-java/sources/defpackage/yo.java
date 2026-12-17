package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AjusteDoModelo$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class yo {
    public static final AjusteDoModelo$Companion Companion = new AjusteDoModelo$Companion();
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final double e;

    public /* synthetic */ yo(int i, String str, String str2, double d, double d2, double d3) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d;
        }
        if ((i & 8) == 0) {
            this.d = 1.0d;
        } else {
            this.d = d2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yo)) {
            return false;
        }
        yo yoVar = (yo) obj;
        return v36.o(this.a, yoVar.a) && v36.o(this.b, yoVar.b) && Double.compare(this.c, yoVar.c) == 0 && Double.compare(this.d, yoVar.d) == 0 && Double.compare(this.e, yoVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + o5b.j(o5b.j(o5b.m(this.a.hashCode() * 31, 31, this.b), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AjusteDoModelo(id=", this.a, ", nome=", this.b, ", min=");
        sbP.append(this.c);
        o5b.C(sbP, ", max=", this.d, ", padrao=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
