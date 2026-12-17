package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.LegendaSegmento$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ap6 {
    public static final LegendaSegmento$Companion Companion = new LegendaSegmento$Companion();
    public static final ik6[] e = {null, null, null, gj2.L(no6.f, new xa6(11))};
    public final double a;
    public final Double b;
    public final String c;
    public final List d;

    public /* synthetic */ ap6(int i, double d, Double d2, String str, List list) {
        this.a = (i & 1) == 0 ? 0.0d : d;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = r84.f;
        } else {
            this.d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap6)) {
            return false;
        }
        ap6 ap6Var = (ap6) obj;
        return Double.compare(this.a, ap6Var.a) == 0 && v36.o(this.b, ap6Var.b) && v36.o(this.c, ap6Var.c) && v36.o(this.d, ap6Var.d);
    }

    public final int hashCode() {
        int iHashCode = Double.hashCode(this.a) * 31;
        Double d = this.b;
        return this.d.hashCode() + o5b.m((iHashCode + (d == null ? 0 : d.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        return "LegendaSegmento(start=" + this.a + ", end=" + this.b + ", text=" + this.c + ", words=" + this.d + ")";
    }

    public ap6(double d, Double d2, String str) {
        this.a = d;
        this.b = d2;
        this.c = str;
        this.d = r84.f;
    }
}
