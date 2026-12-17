package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iq6 extends kq6 {
    public final byte[] e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq6(byte[] bArr, int i, int i2) {
        super(i, i2);
        bArr.getClass();
        this.e = bArr;
        this.f = 2;
    }

    @Override // defpackage.kq6
    public final boolean a(byte[] bArr) {
        int i = this.f;
        int length = bArr.length + i;
        byte[] bArr2 = this.e;
        if (length > bArr2.length) {
            return false;
        }
        System.arraycopy(bArr2, i, bArr, 0, bArr.length);
        this.f += bArr.length;
        return true;
    }
}
