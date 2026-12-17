package defpackage;

import com.novaeditor.cloud.CoresDoPerfil$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class hh2 {
    public static final CoresDoPerfil$Companion Companion = new CoresDoPerfil$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ hh2(int i, String str, String str2) {
        this.a = (i & 1) == 0 ? "#8B5CF6" : str;
        if ((i & 2) == 0) {
            this.b = "#0F0B1E";
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hh2)) {
            return false;
        }
        hh2 hh2Var = (hh2) obj;
        return v36.o(this.a, hh2Var.a) && v36.o(this.b, hh2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("CoresDoPerfil(destaque=", this.a, ", fundo=", this.b, ")");
    }

    public hh2(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public /* synthetic */ hh2() {
        this("#8B5CF6", "#0F0B1E");
    }
}
