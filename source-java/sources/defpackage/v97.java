package defpackage;

import com.novaeditor.persistence.MapaDeTexturaDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class v97 {
    public static final MapaDeTexturaDto$Companion Companion = new MapaDeTexturaDto$Companion();
    public final String a;
    public final Integer b;
    public final String c;
    public final boolean d;

    public /* synthetic */ v97(int i, String str, Integer num, String str2, boolean z) {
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
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v97)) {
            return false;
        }
        v97 v97Var = (v97) obj;
        return v36.o(this.a, v97Var.a) && v36.o(this.b, v97Var.b) && v36.o(this.c, v97Var.c) && this.d == v97Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "MapaDeTexturaDto(camadaId=" + this.a + ", imagemDoModelo=" + this.b + ", canal=" + this.c + ", inverter=" + this.d + ")";
    }

    public v97(boolean z, String str, Integer num, String str2) {
        this.a = str;
        this.b = num;
        this.c = str2;
        this.d = z;
    }
}
