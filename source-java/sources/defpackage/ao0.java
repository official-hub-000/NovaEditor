package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ao0 {
    public final int a;
    public final int b;
    public final ArrayList c;

    public ao0(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
    }

    public final int a() {
        return this.b;
    }

    public final int b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ao0)) {
            return false;
        }
        ao0 ao0Var = (ao0) obj;
        return this.a == ao0Var.a && this.b == ao0Var.b && this.c.equals(ao0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("Partes(largura=", this.a, ", altura=", this.b, ", partes=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
