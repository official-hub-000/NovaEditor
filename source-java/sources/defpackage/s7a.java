package defpackage;

import com.novaeditor.cloud.RespostaDoDownload$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class s7a {
    public static final RespostaDoDownload$Companion Companion = new RespostaDoDownload$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ s7a(int i, String str, String str2, String str3, String str4, boolean z) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s7a)) {
            return false;
        }
        s7a s7aVar = (s7a) obj;
        return this.a == s7aVar.a && v36.o(this.b, s7aVar.b) && v36.o(this.c, s7aVar.c) && v36.o(this.d, s7aVar.d) && v36.o(this.e, s7aVar.e);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDoDownload(success=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", payload=");
        z52.x(sb, this.c, ", message=", this.d, ", tipo=");
        return o5b.v(this.e, ")", sb);
    }
}
