package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ud7 {
    public final int a;
    public final int b;
    public final ArrayList c;

    public ud7(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ud7)) {
            return false;
        }
        ud7 ud7Var = (ud7) obj;
        return this.a == ud7Var.a && this.b == ud7Var.b && this.c.equals(ud7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + x55.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("MedidaDoTexto(width=", this.a, ", height=", this.b, ", units=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
