package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tg6 {
    public final byte[] a;
    public final int b;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;

    public tg6(int i, vc0 vc0Var) {
        this.b = i;
        this.a = vc0Var.a(i);
    }

    public final void a(int i, int i2) throws wi2 {
        int i3;
        if (i < 0 || i >= this.e) {
            throw new wi2();
        }
        int iMin = Math.min(this.f - this.d, i2);
        this.g = i2 - iMin;
        this.h = i;
        int i4 = (this.d - i) - 1;
        byte[] bArr = this.a;
        if (i4 < 0) {
            int i5 = this.b;
            int i6 = i4 + i5;
            int iMin2 = Math.min(i5 - i6, iMin);
            System.arraycopy(bArr, i6, bArr, this.d, iMin2);
            this.d += iMin2;
            iMin -= iMin2;
            if (iMin == 0) {
                return;
            } else {
                i4 = 0;
            }
        }
        do {
            int iMin3 = Math.min(iMin, this.d - i4);
            System.arraycopy(bArr, i4, bArr, this.d, iMin3);
            i3 = this.d + iMin3;
            this.d = i3;
            iMin -= iMin3;
        } while (iMin > 0);
        if (this.e < i3) {
            this.e = i3;
        }
    }
}
