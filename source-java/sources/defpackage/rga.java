package defpackage;

import com.novaeditor.cloud.SaldoDaLibrary$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rga {
    public static final SaldoDaLibrary$Companion Companion = new SaldoDaLibrary$Companion();
    public final Integer a;
    public final Integer b;
    public final String c;

    public /* synthetic */ rga(int i, Integer num, Integer num2, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rga)) {
            return false;
        }
        rga rgaVar = (rga) obj;
        return v36.o(this.a, rgaVar.a) && v36.o(this.b, rgaVar.b) && v36.o(this.c, rgaVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SaldoDaLibrary(credits=");
        sb.append(this.a);
        sb.append(", cycleCap=");
        sb.append(this.b);
        sb.append(", renewsAt=");
        return o5b.v(this.c, ")", sb);
    }
}
