package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d5c implements Comparable, Serializable {
    public static final d5c j = new d5c(0, 0);
    public final long f;
    public final long i;

    public d5c(long j2, long j3) {
        this.f = j2;
        this.i = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        d5c d5cVar = (d5c) obj;
        d5cVar.getClass();
        long j2 = d5cVar.f;
        long j3 = this.f;
        return j3 != j2 ? Long.compareUnsigned(j3, j2) : Long.compareUnsigned(this.i, d5cVar.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d5c)) {
            return false;
        }
        d5c d5cVar = (d5c) obj;
        return this.f == d5cVar.f && this.i == d5cVar.i;
    }

    public final int hashCode() {
        return Long.hashCode(this.f ^ this.i);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        g2a.g(0, 0, 4, this.f, bArr);
        bArr[8] = 45;
        g2a.g(9, 4, 6, this.f, bArr);
        bArr[13] = 45;
        g2a.g(14, 6, 8, this.f, bArr);
        bArr[18] = 45;
        g2a.g(19, 0, 2, this.i, bArr);
        bArr[23] = 45;
        g2a.g(24, 2, 8, this.i, bArr);
        return x2b.E(bArr);
    }
}
