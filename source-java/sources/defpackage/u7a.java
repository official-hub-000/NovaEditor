package defpackage;

import com.novaeditor.cloud.RespostaDoDownloadDeEfeito$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class u7a {
    public static final RespostaDoDownloadDeEfeito$Companion Companion = new RespostaDoDownloadDeEfeito$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ u7a(int i, String str, String str2, String str3, boolean z) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u7a)) {
            return false;
        }
        u7a u7aVar = (u7a) obj;
        return this.a == u7aVar.a && v36.o(this.b, u7aVar.b) && v36.o(this.c, u7aVar.c) && v36.o(this.d, u7aVar.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDoDownloadDeEfeito(success=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", xml=");
        return z52.n(sb, this.c, ", message=", this.d, ")");
    }
}
