package defpackage;

import com.novaeditor.cloud.ContagensDoPerfil$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class w52 {
    public static final ContagensDoPerfil$Companion Companion = new ContagensDoPerfil$Companion();
    public final int a;
    public final int b;
    public final Integer c;

    public /* synthetic */ w52(int i, int i2, int i3, Integer num) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w52)) {
            return false;
        }
        w52 w52Var = (w52) obj;
        return this.a == w52Var.a && this.b == w52Var.b && v36.o(this.c, w52Var.c);
    }

    public final int hashCode() {
        int iF = x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
        Integer num = this.c;
        return iF + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("ContagensDoPerfil(total=", this.a, ", approved=", this.b, ", visiveis=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
