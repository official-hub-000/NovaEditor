package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nwc extends awc {
    public final byte[] f;

    public nwc(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f = bArr;
    }

    @Override // defpackage.awc
    public final byte[] j() {
        return this.f;
    }
}
