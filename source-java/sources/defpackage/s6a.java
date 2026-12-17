package defpackage;

import com.novaeditor.cloud.RespostaDaPublicacaoDeEfeito$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class s6a {
    public static final RespostaDaPublicacaoDeEfeito$Companion Companion = new RespostaDaPublicacaoDeEfeito$Companion();
    public final boolean a;
    public final lz3 b;
    public final String c;

    public /* synthetic */ s6a(int i, boolean z, lz3 lz3Var, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = lz3Var;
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
        if (!(obj instanceof s6a)) {
            return false;
        }
        s6a s6aVar = (s6a) obj;
        return this.a == s6aVar.a && v36.o(this.b, s6aVar.b) && v36.o(this.c, s6aVar.c);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        lz3 lz3Var = this.b;
        int iHashCode2 = (iHashCode + (lz3Var == null ? 0 : lz3Var.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPublicacaoDeEfeito(success=");
        sb.append(this.a);
        sb.append(", effect=");
        sb.append(this.b);
        sb.append(", message=");
        return o5b.v(this.c, ")", sb);
    }
}
