package defpackage;

import com.novaeditor.drive.CorpoDoErroDto$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class oi2 {
    public static final CorpoDoErroDto$Companion Companion = new CorpoDoErroDto$Companion();
    public static final ik6[] f;
    public final Integer a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    static {
        i62 i62Var = new i62(12);
        no6 no6Var = no6.f;
        f = new ik6[]{null, null, null, gj2.L(no6Var, i62Var), gj2.L(no6Var, new i62(13))};
    }

    public /* synthetic */ oi2(int i, Integer num, String str, String str2, List list, List list2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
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
        int i2 = i & 8;
        r84 r84Var = r84.f;
        if (i2 == 0) {
            this.d = r84Var;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = r84Var;
        } else {
            this.e = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oi2)) {
            return false;
        }
        oi2 oi2Var = (oi2) obj;
        return v36.o(this.a, oi2Var.a) && v36.o(this.b, oi2Var.b) && v36.o(this.c, oi2Var.c) && v36.o(this.d, oi2Var.d) && v36.o(this.e, oi2Var.e);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.e.hashCode() + o5b.o((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CorpoDoErroDto(code=");
        sb.append(this.a);
        sb.append(", message=");
        sb.append(this.b);
        sb.append(", status=");
        jt8.x(sb, this.c, ", errors=", this.d, ", details=");
        return o5b.x(sb, this.e, ")");
    }
}
