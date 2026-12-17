package defpackage;

import com.novaeditor.cloud.RespostaDaTroca$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class w6a {
    public static final RespostaDaTroca$Companion Companion = new RespostaDaTroca$Companion();
    public final Double a;
    public final String b;
    public final String c;

    public /* synthetic */ w6a(int i, Double d, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6a)) {
            return false;
        }
        w6a w6aVar = (w6a) obj;
        return v36.o(this.a, w6aVar.a) && v36.o(this.b, w6aVar.b) && v36.o(this.c, w6aVar.c);
    }

    public final int hashCode() {
        Double d = this.a;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaTroca(amountDue=");
        sb.append(this.a);
        sb.append(", currency=");
        sb.append(this.b);
        sb.append(", error=");
        return o5b.v(this.c, ")", sb);
    }
}
