package defpackage;

import com.novaeditor.drive.ImagemDoDriveDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class qv5 {
    public static final ImagemDoDriveDto$Companion Companion = new ImagemDoDriveDto$Companion();
    public final Integer a;
    public final Integer b;

    public /* synthetic */ qv5(Integer num, int i, Integer num2) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qv5)) {
            return false;
        }
        qv5 qv5Var = (qv5) obj;
        return v36.o(this.a, qv5Var.a) && v36.o(this.b, qv5Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ImagemDoDriveDto(width=" + this.a + ", height=" + this.b + ")";
    }
}
