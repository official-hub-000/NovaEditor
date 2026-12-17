package defpackage;

import com.novaeditor.cloud.ErroDoHub$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class kd4 {
    public static final ErroDoHub$Companion Companion = new ErroDoHub$Companion();
    public final String a;
    public final String b;
    public final Integer c;
    public final oj2 d;

    public /* synthetic */ kd4(int i, String str, String str2, Integer num, oj2 oj2Var) {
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
            this.c = num;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = oj2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd4)) {
            return false;
        }
        kd4 kd4Var = (kd4) obj;
        return v36.o(this.a, kd4Var.a) && v36.o(this.b, kd4Var.b) && v36.o(this.c, kd4Var.c) && v36.o(this.d, kd4Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        oj2 oj2Var = this.d;
        return iHashCode3 + (oj2Var != null ? oj2Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("ErroDoHub(message=", this.a, ", code=", this.b, ", limit=");
        sbP.append(this.c);
        sbP.append(", quota=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
