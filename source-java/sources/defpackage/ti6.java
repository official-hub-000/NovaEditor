package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.LayoutDoBot$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ti6 {
    public static final LayoutDoBot$Companion Companion = new LayoutDoBot$Companion();
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;

    public /* synthetic */ ti6(int i, String str, String str2, long j, String str3, String str4) {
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
            this.c = 0L;
        } else {
            this.c = j;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti6)) {
            return false;
        }
        ti6 ti6Var = (ti6) obj;
        return v36.o(this.a, ti6Var.a) && v36.o(this.b, ti6Var.b) && this.c == ti6Var.c && v36.o(this.d, ti6Var.d) && v36.o(this.e, ti6Var.e);
    }

    public final int hashCode() {
        int iF = jt8.f(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iF + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LayoutDoBot(id=", this.a, ", name=", this.b, ", size=");
        sbP.append(this.c);
        sbP.append(", createdAt=");
        sbP.append(this.d);
        return jt8.o(", url=", this.e, ")", sbP);
    }
}
