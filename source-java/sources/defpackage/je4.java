package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.EscolhaDoEnfeite$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class je4 {
    public static final EscolhaDoEnfeite$Companion Companion = new EscolhaDoEnfeite$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final float d;

    public /* synthetic */ je4(float f, int i, String str, String str2, String str3) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 1.0f;
        } else {
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof je4)) {
            return false;
        }
        je4 je4Var = (je4) obj;
        return v36.o(this.a, je4Var.a) && v36.o(this.b, je4Var.b) && v36.o(this.c, je4Var.c) && Float.compare(this.d, je4Var.d) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return Float.hashCode(this.d) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("EscolhaDoEnfeite(id=", this.a, ", cor=", this.b, ", cor2=");
        sbP.append(this.c);
        sbP.append(", duracao=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public je4(String str, String str2, String str3, float f) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }
}
