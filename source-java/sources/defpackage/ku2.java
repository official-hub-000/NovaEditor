package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 {
    public static final ju2 Companion = new ju2();
    public byte[] a;
    public int b;

    public final int a() {
        int i = this.b;
        int i2 = i >>> 3;
        byte[] bArr = this.a;
        return (((bArr[i2 + 2] & 255) | (((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8))) >>> (8 - (i & 7))) & 65535;
    }

    public final long b() {
        int i = this.b;
        int i2 = i >>> 3;
        byte[] bArr = this.a;
        return (((((((((long) bArr[i2]) & 255) << 32) | ((((long) bArr[i2 + 1]) & 255) << 24)) | ((((long) bArr[i2 + 2]) & 255) << 16)) | ((((long) bArr[i2 + 3]) & 255) << 8)) | (255 & ((long) bArr[i2 + 4]))) >>> (8 - (i & 7))) & 4294967295L;
    }

    public final void c(int i) {
        this.b += i;
    }
}
