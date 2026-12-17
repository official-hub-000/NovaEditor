package defpackage;

import com.novaeditor.cloud.AutorDoBoard$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rp0 {
    public static final AutorDoBoard$Companion Companion = new AutorDoBoard$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ rp0(int i, String str, String str2, String str3) {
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
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp0)) {
            return false;
        }
        rp0 rp0Var = (rp0) obj;
        return v36.o(this.a, rp0Var.a) && v36.o(this.b, rp0Var.b) && v36.o(this.c, rp0Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return o5b.v(this.c, ")", z52.p("AutorDoBoard(id=", this.a, ", name=", this.b, ", avatarUrl="));
    }
}
