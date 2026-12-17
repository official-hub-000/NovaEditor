package defpackage;

import com.novaeditor.cloud.ExtensoesApi$Dados$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class vo4 {
    public static final ExtensoesApi$Dados$Companion Companion = new ExtensoesApi$Dados$Companion();
    public static final ik6[] c = {gj2.L(no6.f, new k74(27)), null};
    public final List a;
    public final int b;

    public /* synthetic */ vo4(int i, List list, int i2) {
        this.a = (i & 1) == 0 ? r84.f : list;
        if ((i & 2) == 0) {
            this.b = 7;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vo4)) {
            return false;
        }
        vo4 vo4Var = (vo4) obj;
        return v36.o(this.a, vo4Var.a) && this.b == vo4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Dados(instaladas=" + this.a + ", validoDias=" + this.b + ")";
    }
}
