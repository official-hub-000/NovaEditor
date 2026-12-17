package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDoAutoMasker$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class e06 {
    public static final InicioDoAutoMasker$Companion Companion = new InicioDoAutoMasker$Companion();
    public final String a;
    public final int b;
    public final Integer c;

    public /* synthetic */ e06(int i, String str, int i2, Integer num) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
    }

    public final int a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e06)) {
            return false;
        }
        e06 e06Var = (e06) obj;
        return v36.o(this.a, e06Var.a) && this.b == e06Var.b && v36.o(this.c, e06Var.c);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, this.a.hashCode() * 31, 31);
        Integer num = this.c;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "InicioDoAutoMasker(id=", this.a, ", custo=", ", creditsRemaining=");
        sbQ.append(this.c);
        sbQ.append(")");
        return sbQ.toString();
    }
}
