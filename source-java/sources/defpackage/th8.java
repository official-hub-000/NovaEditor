package defpackage;

import com.novaeditor.cloud.PaginaDeComentarios$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class th8 {
    public static final PaginaDeComentarios$Companion Companion = new PaginaDeComentarios$Companion();
    public static final ik6[] d = {null, null, gj2.L(no6.f, new v48(29))};
    public final boolean a;
    public final int b;
    public final List c;

    public /* synthetic */ th8(int i, int i2, List list, boolean z) {
        this.a = (i & 1) == 0 ? true : z;
        this.b = (i & 2) == 0 ? 0 : i2;
        if ((i & 4) == 0) {
            this.c = r84.f;
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th8)) {
            return false;
        }
        th8 th8Var = (th8) obj;
        return this.a == th8Var.a && this.b == th8Var.b && v36.o(this.c, th8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, Boolean.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaginaDeComentarios(success=");
        sb.append(this.a);
        sb.append(", total=");
        sb.append(this.b);
        sb.append(", comentarios=");
        return o5b.x(sb, this.c, ")");
    }
}
