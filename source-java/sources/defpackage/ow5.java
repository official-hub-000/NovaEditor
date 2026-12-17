package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ow5 {
    public final String a;
    public final int b;
    public final int c;
    public final ArrayList d;

    public ow5(int i, int i2, String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow5)) {
            return false;
        }
        ow5 ow5Var = (ow5) obj;
        return v36.o(this.a, ow5Var.a) && this.b == ow5Var.b && this.c == ow5Var.c && this.d.equals(ow5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + x55.f(this.c, x55.f(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = sd7.q(this.b, "Resultado(nome=", this.a, ", larguraDaTela=", ", alturaDaTela=");
        sbQ.append(this.c);
        sbQ.append(", pecas=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
