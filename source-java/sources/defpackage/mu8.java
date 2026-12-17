package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ParteSegmentada$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class mu8 {
    public static final ParteSegmentada$Companion Companion = new ParteSegmentada$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ mu8(int i, String str, String str2) {
        this.a = (i & 1) == 0 ? "parte" : str;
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
        if (!(obj instanceof mu8)) {
            return false;
        }
        mu8 mu8Var = (mu8) obj;
        return v36.o(this.a, mu8Var.a) && v36.o(this.b, mu8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("ParteSegmentada(label=", this.a, ", image=", this.b, ")");
    }
}
