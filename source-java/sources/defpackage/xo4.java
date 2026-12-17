package defpackage;

import com.novaeditor.cloud.ExtensoesApi$Envelope$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class xo4 {
    public static final ExtensoesApi$Envelope$Companion Companion = new ExtensoesApi$Envelope$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final vo4 d;

    public /* synthetic */ xo4(int i, boolean z, String str, String str2, vo4 vo4Var) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = vo4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo4)) {
            return false;
        }
        xo4 xo4Var = (xo4) obj;
        return this.a == xo4Var.a && v36.o(this.b, xo4Var.b) && v36.o(this.c, xo4Var.c) && v36.o(this.d, xo4Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        vo4 vo4Var = this.d;
        return iHashCode3 + (vo4Var != null ? vo4Var.hashCode() : 0);
    }

    public final String toString() {
        return "Envelope(success=" + this.a + ", code=" + this.b + ", message=" + this.c + ", data=" + this.d + ")";
    }
}
