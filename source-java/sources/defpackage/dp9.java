package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dp9 {
    public int a;
    public int b;
    public byte[] c;
    public int d;

    public dp9(byte[] bArr, int i, int i2) {
        this.c = bArr;
        this.a = i;
        int iMin = Math.min(i2, bArr.length - i);
        this.b = (iMin < 0 ? 0 : iMin) * 8;
    }

    public long a(int i) {
        int i2 = this.d;
        long j = 0;
        while (i > 0) {
            int i3 = i2 >> 3;
            int i4 = 8 - (i2 & 7);
            int iMin = Math.min(i4, i);
            j = (j << iMin) | ((long) (((i2 < this.b ? this.c[this.a + i3] & 255 : 0) >> (i4 - iMin)) & ((1 << iMin) - 1)));
            i2 += iMin;
            i -= iMin;
        }
        return j;
    }

    public int b(int i) {
        if (i == 0) {
            return 0;
        }
        long jA = a(i);
        this.d += i;
        return (int) jA;
    }

    public int c(int i) throws ws0 {
        long jA = a(32);
        int i2 = i & 3;
        int i3 = i >> 5;
        int i4 = (i >> 2) & 7;
        int iNumberOfLeadingZeros = jA == 0 ? 32 : Long.numberOfLeadingZeros(jA) - 32;
        if (iNumberOfLeadingZeros > i2) {
            int i5 = (i4 - i2) + (iNumberOfLeadingZeros << 1);
            if (i5 > 32) {
                throw new ws0("palavra longa demais");
            }
            long jA2 = a(i5);
            this.d += i5;
            return (int) ((jA2 - (1 << i4)) + (((long) (i2 + 1)) << i3));
        }
        int i6 = this.d;
        if (i3 != 0) {
            this.d = iNumberOfLeadingZeros + 1 + i6;
            return b(i3) + (iNumberOfLeadingZeros << i3);
        }
        this.d = iNumberOfLeadingZeros + 1 + i6;
        return iNumberOfLeadingZeros;
    }
}
