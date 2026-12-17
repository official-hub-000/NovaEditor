package defpackage;

import com.novaeditor.cloud.FichasDoLayoutApi$Envelope$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class os4 {
    public static final FichasDoLayoutApi$Envelope$Companion Companion = new FichasDoLayoutApi$Envelope$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final ms4 d;

    public /* synthetic */ os4(int i, boolean z, String str, String str2, ms4 ms4Var) {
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
            this.d = ms4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof os4)) {
            return false;
        }
        os4 os4Var = (os4) obj;
        return this.a == os4Var.a && v36.o(this.b, os4Var.b) && v36.o(this.c, os4Var.c) && v36.o(this.d, os4Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ms4 ms4Var = this.d;
        return iHashCode3 + (ms4Var != null ? ms4Var.hashCode() : 0);
    }

    public final String toString() {
        return "Envelope(success=" + this.a + ", code=" + this.b + ", message=" + this.c + ", data=" + this.d + ")";
    }
}
