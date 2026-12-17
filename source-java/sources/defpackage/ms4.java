package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.FichasDoLayoutApi$Dados$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ms4 {
    public static final FichasDoLayoutApi$Dados$Companion Companion = new FichasDoLayoutApi$Dados$Companion();
    public static final ik6[] d = {null, null, gj2.L(no6.f, new iq4(17))};
    public final String a;
    public final int b;
    public final List c;

    public /* synthetic */ ms4(List list, String str, int i, int i2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 7;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms4)) {
            return false;
        }
        ms4 ms4Var = (ms4) obj;
        return v36.o(this.a, ms4Var.a) && this.b == ms4Var.b && v36.o(this.c, ms4Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return o5b.x(sd7.q(this.b, "Dados(versao=", this.a, ", validoDias=", ", fichas="), this.c, ")");
    }
}
