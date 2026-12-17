package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wqc extends brc {
    public final int k;

    public wqc(int i, byte[] bArr) {
        super(bArr);
        brc.l(0, i, bArr.length);
        this.k = i;
    }

    @Override // defpackage.brc
    public final byte f(int i) {
        int i2 = this.k;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.i[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(sd7.e(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(sd7.i("Index > length: ", i, i2, ", "));
    }

    @Override // defpackage.brc
    public final byte g(int i) {
        return this.i[i];
    }

    @Override // defpackage.brc
    public final int j() {
        return this.k;
    }
}
