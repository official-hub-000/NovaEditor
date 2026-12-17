package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.RespostaDoAcessoAntecipado$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class g7a {
    public static final RespostaDoAcessoAntecipado$Companion Companion = new RespostaDoAcessoAntecipado$Companion();
    public final String a;
    public final long b;

    public /* synthetic */ g7a(long j, int i, String str) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g7a)) {
            return false;
        }
        g7a g7aVar = (g7a) obj;
        return v36.o(this.a, g7aVar.a) && this.b == g7aVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbR = sd7.r(this.b, "RespostaDoAcessoAntecipado(versao=", this.a, ", paraTodosEmMs=");
        sbR.append(")");
        return sbR.toString();
    }
}
