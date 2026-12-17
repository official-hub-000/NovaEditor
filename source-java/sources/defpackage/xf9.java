package defpackage;

import com.novaeditor.cloud.PopularDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class xf9 {
    public static final PopularDto$Companion Companion = new PopularDto$Companion();
    public final String a;

    public /* synthetic */ xf9(int i, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xf9) && v36.o(this.a, ((xf9) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return sd7.A("PopularDto(s3Key=", this.a, ")");
    }
}
