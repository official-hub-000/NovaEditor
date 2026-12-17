package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacaoDeTema$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class u6a {
    public static final RespostaDaPublicacaoDeTema$Companion Companion = new RespostaDaPublicacaoDeTema$Companion();
    public final boolean a;
    public final ifb b;
    public final String c;

    public /* synthetic */ u6a(int i, boolean z, ifb ifbVar, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = ifbVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u6a)) {
            return false;
        }
        u6a u6aVar = (u6a) obj;
        return this.a == u6aVar.a && v36.o(this.b, u6aVar.b) && v36.o(this.c, u6aVar.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        ifb ifbVar = this.b;
        int iHashCode2 = (iHashCode + (ifbVar == null ? 0 : ifbVar.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacaoDeTema(success=");
        sb.append(this.a);
        sb.append(", theme=");
        sb.append(this.b);
        sb.append(", message=");
        return o5b.v(this.c, ")", sb);
    }
}
