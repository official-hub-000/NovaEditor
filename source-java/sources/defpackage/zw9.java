package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zw9 {
    public static final x7 f;

    static {
        Integer num = u56.a;
        f = (num == null || num.intValue() >= 34) ? new tb9() : new cr4();
    }

    public abstract int b(int i);

    public float c() {
        return b(24) / 1.6777216E7f;
    }

    public abstract int f();

    public int g(int i) {
        return i(0, i);
    }

    public int i(int i, int i2) {
        int iF;
        int i3;
        int iB;
        if (i2 <= i) {
            h9.e(ph2.I(Integer.valueOf(i), Integer.valueOf(i2)));
            return 0;
        }
        int i4 = i2 - i;
        if (i4 > 0 || i4 == Integer.MIN_VALUE) {
            if (((-i4) & i4) == i4) {
                iB = b(31 - Integer.numberOfLeadingZeros(i4));
            } else {
                do {
                    iF = f() >>> 1;
                    i3 = iF % i4;
                } while ((i4 - 1) + (iF - i3) < 0);
                iB = i3;
            }
            return i + iB;
        }
        while (true) {
            int iF2 = f();
            if (i <= iF2 && iF2 < i2) {
                return iF2;
            }
        }
    }

    public long j() {
        return (((long) f()) << 32) + ((long) f());
    }

    public long k(long j) {
        return l(j);
    }

    public long l(long j) {
        long j2;
        long j3;
        int iF;
        if (j <= 0) {
            h9.e(ph2.I(0L, Long.valueOf(j)));
            return 0L;
        }
        if (j > 0) {
            if (((-j) & j) != j) {
                do {
                    j2 = j() >>> 1;
                    j3 = j2 % j;
                } while ((j - 1) + (j2 - j3) < 0);
                return j3;
            }
            int i = (int) j;
            int i2 = (int) (j >>> 32);
            if (i != 0) {
                iF = b(31 - Integer.numberOfLeadingZeros(i));
            } else {
                if (i2 != 1) {
                    return (((long) b(31 - Integer.numberOfLeadingZeros(i2))) << 32) + (((long) f()) & 4294967295L);
                }
                iF = f();
            }
            return ((long) iF) & 4294967295L;
        }
        while (true) {
            long j4 = j();
            if (0 <= j4 && j4 < j) {
                return j4;
            }
        }
    }
}
