package defpackage;

import com.novaeditor.cloud.FirebaseErrorBody$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cw4 {
    public static final FirebaseErrorBody$Companion Companion = new FirebaseErrorBody$Companion();
    public final String a;
    public final Integer b;

    public /* synthetic */ cw4(String str, int i, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw4)) {
            return false;
        }
        cw4 cw4Var = (cw4) obj;
        return v36.o(this.a, cw4Var.a) && v36.o(this.b, cw4Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "FirebaseErrorBody(message=" + this.a + ", code=" + this.b + ")";
    }
}
