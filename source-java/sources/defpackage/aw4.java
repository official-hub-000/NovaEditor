package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.FirebaseAuthResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class aw4 {
    public static final FirebaseAuthResponse$Companion Companion = new FirebaseAuthResponse$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public /* synthetic */ aw4(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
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
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
    }

    public final fw4 a() {
        Long lS;
        String str = this.a;
        String str2 = str == null ? JsonProperty.USE_DEFAULT_NAME : str;
        String str3 = this.b;
        String str4 = str3 == null ? JsonProperty.USE_DEFAULT_NAME : str3;
        String str5 = this.c;
        long jLongValue = (str5 == null || (lS = x2b.S(10, str5)) == null) ? 3600L : lS.longValue();
        String str6 = this.d;
        String str7 = str6 == null ? JsonProperty.USE_DEFAULT_NAME : str6;
        String str8 = this.f;
        String str9 = (str8 == null || q2b.k0(str8)) ? null : str8;
        String str10 = this.g;
        return new fw4(str2, str4, jLongValue, str7, this.e, str9, (str10 == null || q2b.k0(str10)) ? null : str10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aw4)) {
            return false;
        }
        aw4 aw4Var = (aw4) obj;
        return v36.o(this.a, aw4Var.a) && v36.o(this.b, aw4Var.b) && v36.o(this.c, aw4Var.c) && v36.o(this.d, aw4Var.d) && v36.o(this.e, aw4Var.e) && v36.o(this.f, aw4Var.f) && v36.o(this.g, aw4Var.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("FirebaseAuthResponse(idToken=", this.a, ", refreshToken=", this.b, ", expiresIn=");
        z52.x(sbP, this.c, ", localId=", this.d, ", email=");
        z52.x(sbP, this.e, ", photoUrl=", this.f, ", displayName=");
        return o5b.v(this.g, ")", sbP);
    }
}
