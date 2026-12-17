package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ComentarioDePreset$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class qt1 {
    public static final ComentarioDePreset$Companion Companion = new ComentarioDePreset$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final tp0 d;
    public final boolean e;
    public final boolean f;

    public /* synthetic */ qt1(int i, String str, String str2, String str3, tp0 tp0Var, boolean z, boolean z2) {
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
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = tp0Var;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt1)) {
            return false;
        }
        qt1 qt1Var = (qt1) obj;
        return v36.o(this.a, qt1Var.a) && v36.o(this.b, qt1Var.b) && v36.o(this.c, qt1Var.c) && v36.o(this.d, qt1Var.d) && this.e == qt1Var.e && this.f == qt1Var.f;
    }

    public final int hashCode() {
        int iM = o5b.m(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        tp0 tp0Var = this.d;
        return Boolean.hashCode(this.f) + o5b.n((iHashCode + (tp0Var != null ? tp0Var.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ComentarioDePreset(id=", this.a, ", texto=", this.b, ", createdAt=");
        sbP.append(this.c);
        sbP.append(", autor=");
        sbP.append(this.d);
        sbP.append(", meu=");
        sbP.append(this.e);
        sbP.append(", podeApagar=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
