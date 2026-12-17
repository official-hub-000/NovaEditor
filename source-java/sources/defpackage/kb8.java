package defpackage;

import com.novaeditor.cloud.OutroExportAndando$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class kb8 {
    public static final OutroExportAndando$Companion Companion = new OutroExportAndando$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final mj2 d;

    public /* synthetic */ kb8(int i, String str, String str2, String str3, mj2 mj2Var) {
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
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = mj2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb8)) {
            return false;
        }
        kb8 kb8Var = (kb8) obj;
        return v36.o(this.a, kb8Var.a) && v36.o(this.b, kb8Var.b) && v36.o(this.c, kb8Var.c) && v36.o(this.d, kb8Var.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        mj2 mj2Var = this.d;
        return iHashCode3 + (mj2Var != null ? mj2Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("OutroExportAndando(id=", this.a, ", error=", this.b, ", code=");
        sbP.append(this.c);
        sbP.append(", cota=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
