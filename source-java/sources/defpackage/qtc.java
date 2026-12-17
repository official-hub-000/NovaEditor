package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qtc extends ttc {
    public final int k;
    public final int l;

    public qtc(byte[] bArr, int i, int i2) {
        super(bArr);
        ttc.p(i, i + i2, bArr.length);
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.ttc
    public final byte f(int i) {
        int i2 = this.l;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.i[this.k + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(sd7.e(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(sd7.i("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.ttc
    public final byte g(int i) {
        return this.i[this.k + i];
    }

    @Override // defpackage.ttc
    public final int j() {
        return this.k;
    }

    @Override // defpackage.ttc
    public final int l() {
        return this.l;
    }

    @Override // defpackage.ttc
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.i, this.k, bArr, 0, i);
    }
}
