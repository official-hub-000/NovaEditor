package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ValorDeOpcao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class r5c {
    public static final ValorDeOpcao$Companion Companion = new ValorDeOpcao$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ r5c(int i, String str, String str2) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r5c)) {
            return false;
        }
        r5c r5cVar = (r5c) obj;
        return v36.o(this.a, r5cVar.a) && v36.o(this.b, r5cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("ValorDeOpcao(id=", this.a, ", nome=", this.b, ")");
    }

    public r5c(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
    }
}
