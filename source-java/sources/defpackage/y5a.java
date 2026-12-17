package defpackage;

import com.novaeditor.cloud.RespostaDaAssinatura$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class y5a {
    public static final RespostaDaAssinatura$Companion Companion = new RespostaDaAssinatura$Companion();
    public final String a;

    public /* synthetic */ y5a(int i, String str) {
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
        return (obj instanceof y5a) && v36.o(this.a, ((y5a) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return sd7.A("RespostaDaAssinatura(currency=", this.a, ")");
    }
}
