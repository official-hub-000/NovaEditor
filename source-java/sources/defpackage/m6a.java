package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.RespostaDaMidia$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class m6a {
    public static final RespostaDaMidia$Companion Companion = new RespostaDaMidia$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public /* synthetic */ m6a(int i, boolean z, String str, String str2, String str3, long j) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str;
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
            this.e = 0L;
        } else {
            this.e = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m6a)) {
            return false;
        }
        m6a m6aVar = (m6a) obj;
        return this.a == m6aVar.a && v36.o(this.b, m6aVar.b) && v36.o(this.c, m6aVar.c) && v36.o(this.d, m6aVar.d) && this.e == m6aVar.e;
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return Long.hashCode(this.e) + ((iM + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaMidia(success=");
        sb.append(this.a);
        sb.append(", key=");
        sb.append(this.b);
        sb.append(", url=");
        z52.x(sb, this.c, ", pasta=", this.d, ", maxBytes=");
        return sd7.g(this.e, ")", sb);
    }
}
