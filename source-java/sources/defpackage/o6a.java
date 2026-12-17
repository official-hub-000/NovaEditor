package defpackage;

import com.novaeditor.cloud.RespostaDaPlay$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class o6a {
    public static final RespostaDaPlay$Companion Companion = new RespostaDaPlay$Companion();
    public final Boolean a;
    public final String b;
    public final String c;

    public /* synthetic */ o6a(int i, Boolean bool, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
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
        if (!(obj instanceof o6a)) {
            return false;
        }
        o6a o6aVar = (o6a) obj;
        return v36.o(this.a, o6aVar.a) && v36.o(this.b, o6aVar.b) && v36.o(this.c, o6aVar.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaPlay(active=");
        sb.append(this.a);
        sb.append(", plan=");
        sb.append(this.b);
        sb.append(", error=");
        return o5b.v(this.c, ")", sb);
    }
}
