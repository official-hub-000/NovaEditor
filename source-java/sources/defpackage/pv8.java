package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pv8 {
    public final int a;
    public final int[] b;
    public final int c;

    public pv8(int i, int i2, int[] iArr) {
        this.a = i;
        this.b = iArr;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv8)) {
            return false;
        }
        pv8 pv8Var = (pv8) obj;
        return this.a == pv8Var.a && this.b.equals(pv8Var.b) && this.c == pv8Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((Arrays.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return o5b.u(")", this.c, e21.q(this.a, "Malha(vao=", ", vbos=", Arrays.toString(this.b), ", vertices="));
    }
}
