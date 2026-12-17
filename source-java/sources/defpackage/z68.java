package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z68 {
    public final float[] a;
    public final int b;
    public final int c;

    public z68(float[] fArr, int i, int i2) {
        this.a = fArr;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z68)) {
            return false;
        }
        z68 z68Var = (z68) obj;
        return this.a.equals(z68Var.a) && this.b == z68Var.b && this.c == z68Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + x55.f(this.b, Arrays.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, sd7.q(this.b, "SaidaOnnx(valores=", Arrays.toString(this.a), ", largura=", ", altura="));
    }
}
