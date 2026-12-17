package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zhc implements Cloneable, Serializable {
    public static final zhc i = new zhc(33639248);
    public static final zhc j = new zhc(67324752);
    public final long f;

    public zhc(int i2, byte[] bArr) {
        this.f = e.v(i2, 4, bArr);
    }

    public static byte[] b(long j2) {
        byte[] bArr = new byte[4];
        e.D(j2, bArr, 4);
        return bArr;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zhc) {
            return this.f == ((zhc) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return (int) this.f;
    }

    public final String toString() {
        return "ZipLong value: " + this.f;
    }

    public zhc(long j2) {
        this.f = j2;
    }
}
