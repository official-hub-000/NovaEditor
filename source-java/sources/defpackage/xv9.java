package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xv9 {
    public static final wv9 Companion = new wv9();
    public static final Set e = hd0.A1(new Integer[]{16, 24, 32});
    public final int a;
    public final int b;
    public final int c;
    public final int[] d;

    public xv9(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        if (!e.contains(Integer.valueOf(i3))) {
            h9.e(sd7.e(i3, "profundidade "));
            throw null;
        }
        int i4 = i * i2;
        int[] iArr = new int[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            iArr[i5] = this.c == 32 ? 0 : -16777216;
        }
        this.d = iArr;
    }

    public final int a(int i, byte[] bArr) {
        int i2 = this.c;
        if (i2 == 24) {
            return ((bArr[i] & 255) << 16) | (-16777216) | ((bArr[i + 1] & 255) << 8) | (bArr[i + 2] & 255);
        }
        if (i2 == 32) {
            return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
        }
        int iA = wv9.a(Companion, bArr, i);
        int i3 = (iA >> 10) & 31;
        int i4 = (iA >> 5) & 31;
        int i5 = iA & 31;
        return (i5 >> 2) | (i5 << 3) | (((i3 >> 2) | (i3 << 3)) << 16) | (-16777216) | (((i4 >> 2) | (i4 << 3)) << 8);
    }

    public final void b(byte[] bArr) {
        int iA;
        if (bArr.length < 8) {
            return;
        }
        wv9 wv9Var = Companion;
        int iA2 = wv9.a(wv9Var, bArr, 4) & 8;
        int iMin = this.b;
        int i = 6;
        if (iA2 == 0) {
            iA = 0;
        } else {
            if (bArr.length < 14) {
                return;
            }
            iA = wv9.a(wv9Var, bArr, 6);
            int iA3 = wv9.a(wv9Var, bArr, 10);
            if (iA >= iMin) {
                return;
            }
            iMin = Math.min(iA3, iMin - iA);
            i = 14;
        }
        int i2 = this.c / 8;
        for (int i3 = 0; i3 < iMin && i < bArr.length; i3++) {
            int i4 = i + 1;
            int i5 = (bArr[i] & 255) - 1;
            int i6 = this.a;
            int i7 = iA * i6;
            while (true) {
                if (i4 >= bArr.length) {
                    i = i4;
                    break;
                }
                int i8 = i4 + 1;
                byte b = bArr[i4];
                if (b == -1) {
                    i = i8;
                    break;
                }
                if (b != 0) {
                    int[] iArr = this.d;
                    if (b < 0) {
                        int i9 = i8 + i2;
                        if (i9 > bArr.length) {
                            return;
                        }
                        int iA4 = a(i8, bArr);
                        int i10 = -b;
                        for (int i11 = 0; i11 < i10; i11++) {
                            if (i5 >= 0 && i5 < i6) {
                                iArr[i7 + i5] = iA4;
                            }
                            i5++;
                        }
                        i4 = i9;
                    } else {
                        if ((i2 * b) + i8 > bArr.length) {
                            return;
                        }
                        for (int i12 = 0; i12 < b; i12++) {
                            if (i5 >= 0 && i5 < i6) {
                                iArr[i7 + i5] = a(i8, bArr);
                            }
                            i8 += i2;
                            i5++;
                        }
                        i4 = i8;
                    }
                } else {
                    if (i8 >= bArr.length) {
                        return;
                    }
                    i4 += 2;
                    i5 += (bArr[i8] & 255) - 1;
                }
            }
            iA++;
        }
    }
}
