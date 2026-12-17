package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x57 implements nm1, Iterable, he6 {
    public static final x57 k = new x57(1, 0);
    public final long f;
    public final long i;
    public final long j;

    public x57(long j, long j2) {
        this.f = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.i = j2;
        this.j = 1L;
    }

    @Override // defpackage.nm1
    public final Comparable d() {
        return Long.valueOf(this.f);
    }

    @Override // defpackage.nm1
    public final Comparable e() {
        return Long.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x57)) {
            return false;
        }
        if (isEmpty() && ((x57) obj).isEmpty()) {
            return true;
        }
        x57 x57Var = (x57) obj;
        return this.f == x57Var.f && this.i == x57Var.i;
    }

    public final long h() {
        return this.f;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.i) + (Long.hashCode(this.f) * 31);
    }

    @Override // defpackage.nm1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new w57(this.f, this.i, this.j);
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
