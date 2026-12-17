package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.PessoaDaSalaNaLista$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class h99 {
    public static final PessoaDaSalaNaLista$Companion Companion = new PessoaDaSalaNaLista$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ h99(int i, String str, String str2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h99)) {
            return false;
        }
        h99 h99Var = (h99) obj;
        return v36.o(this.a, h99Var.a) && v36.o(this.b, h99Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return sd7.n("PessoaDaSalaNaLista(nome=", this.a, ", foto=", this.b, ")");
    }
}
