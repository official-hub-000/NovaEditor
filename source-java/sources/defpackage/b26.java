package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b26 extends z16 implements nm1 {
    public static final b26 k = new b26(1, 0, 1);

    public b26(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // defpackage.nm1
    public final Comparable d() {
        return Integer.valueOf(this.f);
    }

    @Override // defpackage.nm1
    public final Comparable e() {
        return Integer.valueOf(this.i);
    }

    @Override // defpackage.z16
    public final boolean equals(Object obj) {
        if (!(obj instanceof b26)) {
            return false;
        }
        if (isEmpty() && ((b26) obj).isEmpty()) {
            return true;
        }
        b26 b26Var = (b26) obj;
        return this.f == b26Var.f && this.i == b26Var.i;
    }

    @Override // defpackage.z16
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f * 31) + this.i;
    }

    @Override // defpackage.z16, defpackage.nm1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    @Override // defpackage.z16
    public final String toString() {
        return this.f + ".." + this.i;
    }
}
