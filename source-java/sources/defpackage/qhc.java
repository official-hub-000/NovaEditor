package defpackage;

import java.io.Serializable;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qhc implements Serializable {
    public static final qhc i = new qhc(0);
    public final BigInteger f;

    public qhc(int i2, byte[] bArr) {
        this.f = f(i2, bArr);
    }

    public static long c(int i2, byte[] bArr) {
        return f(i2, bArr).longValue();
    }

    public static BigInteger f(int i2, byte[] bArr) {
        int i3 = i2 + 7;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(((((long) bArr[i3]) << 56) & 9151314442816847872L) + ((((long) bArr[i2 + 6]) << 48) & 71776119061217280L) + ((((long) bArr[i2 + 5]) << 40) & 280375465082880L) + ((((long) bArr[i2 + 4]) << 32) & 1095216660480L) + ((((long) bArr[i2 + 3]) << 24) & 4278190080L) + ((((long) bArr[i2 + 2]) << 16) & 16711680) + ((((long) bArr[i2 + 1]) << 8) & 65280) + (((long) bArr[i2]) & 255));
        return (bArr[i3] & (-128)) == -128 ? bigIntegerValueOf.setBit(63) : bigIntegerValueOf;
    }

    public final byte[] b() {
        BigInteger bigInteger = this.f;
        long jLongValue = bigInteger.longValue();
        byte[] bArr = {(byte) (255 & jLongValue), (byte) ((65280 & jLongValue) >> 8), (byte) ((16711680 & jLongValue) >> 16), (byte) ((4278190080L & jLongValue) >> 24), (byte) ((1095216660480L & jLongValue) >> 32), (byte) ((280375465082880L & jLongValue) >> 40), (byte) ((71776119061217280L & jLongValue) >> 48), (byte) ((jLongValue & 9151314442816847872L) >> 56)};
        if (bigInteger.testBit(63)) {
            bArr[7] = (byte) (bArr[7] | (-128));
        }
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qhc)) {
            return false;
        }
        return this.f.equals(((qhc) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return "ZipEightByteInteger value: " + this.f;
    }

    public qhc(long j) {
        this.f = BigInteger.valueOf(j);
    }
}
