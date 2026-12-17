package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ahc implements bva, eg9 {
    public static final boolean[] j = {true, true, true, false, true, false, false, false};
    public static final int[] k = {0, 1, 2, 2, 3, 3, 3, 3};
    public int f;
    public int i;

    public /* synthetic */ ahc(int i, int i2) {
        this.f = i;
        this.i = i2;
    }

    @Override // defpackage.bva
    public int d(int i, int i2, byte[] bArr) {
        int i3;
        int i4;
        int i5 = i - 1;
        int i6 = (i2 + i) - 5;
        int i7 = i;
        while (true) {
            if (i7 > i6) {
                break;
            }
            if ((bArr[i7] & 254) == 232) {
                int i8 = i7 - i5;
                int i9 = i8 & (-4);
                int[] iArr = k;
                if (i9 != 0) {
                    this.i = 0;
                } else {
                    int i10 = (this.i << (i8 - 1)) & 7;
                    this.i = i10;
                    if (i10 != 0 && (!j[i10] || (i3 = bArr[(i7 + 4) - iArr[i10]] & 255) == 0 || i3 == 255)) {
                        this.i = (i10 << 1) | 1;
                    }
                    i5 = i7;
                }
                int i11 = i7 + 4;
                byte b = bArr[i11];
                int i12 = b & 255;
                if (i12 == 0 || i12 == 255) {
                    int i13 = i7 + 1;
                    int i14 = i7 + 2;
                    int i15 = i7 + 3;
                    int i16 = (b << 24) | (bArr[i13] & 255) | ((bArr[i14] & 255) << 8) | ((bArr[i15] & 255) << 16);
                    while (true) {
                        i4 = i16 - ((this.f + i7) - i);
                        int i17 = this.i;
                        if (i17 != 0) {
                            int i18 = iArr[i17] * 8;
                            int i19 = ((byte) (i4 >>> (24 - i18))) & 255;
                            if (i19 != 0 && i19 != 255) {
                                break;
                            }
                            i16 = i4 ^ ((1 << (32 - i18)) - 1);
                        } else {
                            break;
                        }
                    }
                    int i20 = (i4 << 7) >> 7;
                    bArr[i13] = (byte) i20;
                    bArr[i14] = (byte) (i20 >>> 8);
                    bArr[i15] = (byte) (i20 >>> 16);
                    bArr[i11] = (byte) (i20 >>> 24);
                    i5 = i7;
                    i7 = i11;
                } else {
                    this.i = (this.i << 1) | 1;
                    i5 = i7;
                }
            }
            i7++;
        }
        int i21 = i7 - i5;
        this.i = (i21 & (-4)) == 0 ? this.i << (i21 - 1) : 0;
        int i22 = i7 - i;
        this.f += i22;
        return i22;
    }

    @Override // defpackage.eg9
    public long f(c26 c26Var, long j2, ri6 ri6Var, long j3) {
        c26Var.getClass();
        ri6Var.getClass();
        int i = (((int) (j2 >> 32)) - ((int) (j3 >> 32))) - this.i;
        if (i < 0) {
            i = 0;
        }
        int i2 = c26Var.d + this.f;
        int i3 = ((int) (j2 & 4294967295L)) - ((int) (j3 & 4294967295L));
        int i4 = i3 >= 0 ? i3 : 0;
        if (i2 > i4) {
            i2 = i4;
        }
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }
}
