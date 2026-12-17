package defpackage;

import com.novaeditor.cloud.AutorDaAvaliacao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class np0 {
    public static final AutorDaAvaliacao$Companion Companion = new AutorDaAvaliacao$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ np0(int i, String str, String str2) {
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
        if (!(obj instanceof np0)) {
            return false;
        }
        np0 np0Var = (np0) obj;
        return v36.o(this.a, np0Var.a) && v36.o(this.b, np0Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return sd7.n("AutorDaAvaliacao(name=", this.a, ", avatarUrl=", this.b, ")");
    }
}
