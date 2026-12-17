package defpackage;

import com.novaeditor.cloud.RespostaDosCreditos$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class q8a {
    public static final RespostaDosCreditos$Companion Companion = new RespostaDosCreditos$Companion();
    public final Boolean a;
    public final Integer b;
    public final Integer c;
    public final Boolean d;
    public final String e;

    public /* synthetic */ q8a(int i, Boolean bool, Integer num, Integer num2, Boolean bool2, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q8a)) {
            return false;
        }
        q8a q8aVar = (q8a) obj;
        return v36.o(this.a, q8aVar.a) && v36.o(this.b, q8aVar.b) && v36.o(this.c, q8aVar.c) && v36.o(this.d, q8aVar.d) && v36.o(this.e, q8aVar.e);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.d;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.e;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDosCreditos(ok=");
        sb.append(this.a);
        sb.append(", creditos=");
        sb.append(this.b);
        sb.append(", saldoAvulso=");
        sb.append(this.c);
        sb.append(", jaCreditada=");
        sb.append(this.d);
        sb.append(", error=");
        return o5b.v(this.e, ")", sb);
    }
}
