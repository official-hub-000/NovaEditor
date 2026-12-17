package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.TemaDoPerfil$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ufb {
    public static final TemaDoPerfil$Companion Companion = new TemaDoPerfil$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final vr8 e;
    public final String f;

    public /* synthetic */ ufb(int i, String str, String str2, String str3, String str4, vr8 vr8Var, String str5) {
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
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = vr8Var;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ufb)) {
            return false;
        }
        ufb ufbVar = (ufb) obj;
        return v36.o(this.a, ufbVar.a) && v36.o(this.b, ufbVar.b) && v36.o(this.c, ufbVar.c) && v36.o(this.d, ufbVar.d) && v36.o(this.e, ufbVar.e) && v36.o(this.f, ufbVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        vr8 vr8Var = this.e;
        int iHashCode5 = (iHashCode4 + (vr8Var == null ? 0 : vr8Var.hashCode())) * 31;
        String str4 = this.f;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("TemaDoPerfil(tipo=", this.a, ", id=", this.b, ", pasta=");
        z52.x(sbP, this.c, ", nome=", this.d, ", paleta=");
        sbP.append(this.e);
        sbP.append(", capaUrl=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
