package defpackage;

import com.novaeditor.cloud.BoardResumo$Previa$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class v21 {
    public static final BoardResumo$Previa$Companion Companion = new BoardResumo$Previa$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ v21(int i, String str, String str2) {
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
        if (!(obj instanceof v21)) {
            return false;
        }
        v21 v21Var = (v21) obj;
        return v36.o(this.a, v21Var.a) && v36.o(this.b, v21Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return sd7.n("Previa(key=", this.a, ", url=", this.b, ")");
    }

    public v21(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public /* synthetic */ v21(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }
}
