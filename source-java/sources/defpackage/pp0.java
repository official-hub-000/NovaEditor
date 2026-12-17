package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AutorDaBiblioteca$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class pp0 {
    public static final AutorDaBiblioteca$Companion Companion = new AutorDaBiblioteca$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ pp0(int i, String str, String str2, String str3) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public final String a() {
        String str = this.b;
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return cxb.a.f("Criador");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pp0)) {
            return false;
        }
        pp0 pp0Var = (pp0) obj;
        return v36.o(this.a, pp0Var.a) && v36.o(this.b, pp0Var.b) && v36.o(this.c, pp0Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("AutorDaBiblioteca(id=", this.a, ", name=", this.b, ", avatarUrl="));
    }

    public pp0(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
