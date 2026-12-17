package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AvaliacaoDeExtensao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class fq0 {
    public static final AvaliacaoDeExtensao$Companion Companion = new AvaliacaoDeExtensao$Companion();
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final np0 g;

    public /* synthetic */ fq0(int i, String str, int i2, String str2, String str3, String str4, boolean z, np0 np0Var) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = np0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq0)) {
            return false;
        }
        fq0 fq0Var = (fq0) obj;
        return v36.o(this.a, fq0Var.a) && this.b == fq0Var.b && v36.o(this.c, fq0Var.c) && v36.o(this.d, fq0Var.d) && v36.o(this.e, fq0Var.e) && this.f == fq0Var.f && v36.o(this.g, fq0Var.g);
    }

    public final int hashCode() {
        int iM = o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c);
        String str = this.d;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iN = o5b.n((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.f);
        np0 np0Var = this.g;
        return iN + (np0Var != null ? np0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "AvaliacaoDeExtensao(id=", this.a, ", rating=", ", text=");
        z52.x(sbQ, this.c, ", createdAt=", this.d, ", updatedAt=");
        x55.v(sbQ, this.e, ", mine=", this.f, ", author=");
        sbQ.append(this.g);
        sbQ.append(")");
        return sbQ.toString();
    }
}
