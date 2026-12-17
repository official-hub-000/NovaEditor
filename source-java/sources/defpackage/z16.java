package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class z16 implements Iterable, he6 {
    public final int f;
    public final int i;
    public final int j;

    public z16(int i, int i2, int i3) {
        if (i3 == 0) {
            h9.n("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            h9.n("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f = i;
        this.i = yh2.H(i, i2, i3);
        this.j = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof z16)) {
            return false;
        }
        if (isEmpty() && ((z16) obj).isEmpty()) {
            return true;
        }
        z16 z16Var = (z16) obj;
        return this.f == z16Var.f && this.i == z16Var.i && this.j == z16Var.j;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f * 31) + this.i) * 31) + this.j;
    }

    public boolean isEmpty() {
        int i = this.i;
        int i2 = this.j;
        int i3 = this.f;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new a26(this.f, this.i, this.j);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.i;
        int i2 = this.j;
        int i3 = this.f;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
