package defpackage;

import com.novaeditor.cloud.MetadadoDoHistorico$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class ig7 {
    public static final MetadadoDoHistorico$Companion Companion = new MetadadoDoHistorico$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ ig7(int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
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
        if (!(obj instanceof ig7)) {
            return false;
        }
        ig7 ig7Var = (ig7) obj;
        return v36.o(this.a, ig7Var.a) && v36.o(this.b, ig7Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return sd7.n("MetadadoDoHistorico(sessionId=", this.a, ", layerLabel=", this.b, ")");
    }
}
