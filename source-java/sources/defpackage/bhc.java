package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class bhc extends zw9 implements Serializable {
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;

    public bhc(int i, int i2) {
        int i3 = ~i;
        this.i = i;
        this.j = i2;
        this.k = 0;
        this.l = 0;
        this.m = i3;
        this.n = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            h9.n("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            f();
        }
    }

    @Override // defpackage.zw9
    public final int b(int i) {
        return (f() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.zw9
    public final int f() {
        int i = this.i;
        int i2 = i ^ (i >>> 2);
        this.i = this.j;
        this.j = this.k;
        this.k = this.l;
        int i3 = this.m;
        this.l = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.m = i4;
        int i5 = this.n + 362437;
        this.n = i5;
        return i4 + i5;
    }
}
