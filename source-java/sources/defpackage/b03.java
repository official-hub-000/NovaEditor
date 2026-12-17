package defpackage;

import com.novaeditor.cloud.DownloadTicket$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class b03 {
    public static final DownloadTicket$Companion Companion = new DownloadTicket$Companion();
    public final boolean a;
    public final String b;
    public final Integer c;
    public final String d;
    public final String e;

    public /* synthetic */ b03(int i, boolean z, String str, Integer num, String str2, String str3) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b03)) {
            return false;
        }
        b03 b03Var = (b03) obj;
        return this.a == b03Var.a && v36.o(this.b, b03Var.b) && v36.o(this.c, b03Var.c) && v36.o(this.d, b03Var.d) && v36.o(this.e, b03Var.e);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadTicket(success=");
        sb.append(this.a);
        sb.append(", url=");
        sb.append(this.b);
        sb.append(", expiresIn=");
        sb.append(this.c);
        sb.append(", message=");
        sb.append(this.d);
        sb.append(", code=");
        return o5b.v(this.e, ")", sb);
    }

    public b03(Integer num, String str, String str2) {
        this.a = true;
        this.b = str;
        this.c = num;
        this.d = str2;
        this.e = null;
    }
}
