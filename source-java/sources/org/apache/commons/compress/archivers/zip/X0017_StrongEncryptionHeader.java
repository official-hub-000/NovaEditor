package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.e;
import defpackage.o5b;
import defpackage.sd7;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class X0017_StrongEncryptionHeader extends PKWareExtraHeader {
    public static final dic l = new dic(23);
    public int k;

    public X0017_StrongEncryptionHeader() {
        super(l);
    }

    public static void d(int i, int i2, int i3, String str) throws ZipException {
        if (i2 + i <= i3) {
            return;
        }
        StringBuilder sbQ = sd7.q(i, "Invalid X0017_StrongEncryptionHeader: ", str, " ", " doesn't fit into ");
        sbQ.append(i3);
        sbQ.append(" bytes of data at position ");
        sbQ.append(i2);
        throw new ZipException(sbQ.toString());
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        super.g(i, i2, bArr);
        a(12, i2);
        e.v(i, 2, bArr);
        e.v(i + 4, 2, bArr);
        e.v(i + 6, 2, bArr);
        if (e.v(i + 8, 4, bArr) > 0) {
            a(16, i2);
            this.k = (int) e.v(i + 14, 2, bArr);
        }
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        super.i(i, i2, bArr);
        a(4, i2);
        int iV = (int) e.v(i, 2, bArr);
        d(iV, 4, i2, "ivSize");
        int i3 = i + 4;
        a(i3, iV);
        Arrays.copyOfRange(bArr, i3, iV);
        int i4 = iV + 16;
        a(i4, i2);
        int i5 = i + iV;
        e.v(i5 + 6, 2, bArr);
        e.v(i5 + 10, 2, bArr);
        e.v(i5 + 12, 2, bArr);
        int iV2 = (int) e.v(i5 + 14, 2, bArr);
        d(iV2, i4, i2, "erdSize");
        int i6 = i5 + 16;
        a(i6, iV2);
        Arrays.copyOfRange(bArr, i6, iV2);
        int i7 = iV + 20 + iV2;
        a(i7, i2);
        if (e.v(i6 + iV2, 4, bArr) == 0) {
            a(i7 + 2, i2);
            int iV3 = (int) e.v(i5 + 20 + iV2, 2, bArr);
            d(iV3, iV + 22 + iV2, i2, "vSize");
            if (iV3 < 4) {
                throw new ZipException(o5b.t(iV3, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
            }
            int i8 = i5 + 22 + iV2;
            int i9 = iV3 - 4;
            a(i8, i9);
            Arrays.copyOfRange(bArr, i8, i9);
            int i10 = (i8 + iV3) - 4;
            a(i10, 4);
            Arrays.copyOfRange(bArr, i10, 4);
            return;
        }
        a(i7 + 6, i2);
        int i11 = i5 + 22 + iV2;
        this.k = (int) e.v(i11, 2, bArr);
        int i12 = i5 + 24 + iV2;
        int iV4 = (int) e.v(i12, 2, bArr);
        if (iV4 < this.k) {
            StringBuilder sbP = sd7.p(iV4, "Invalid X0017_StrongEncryptionHeader: resize ", " is too small to hold hashSize");
            sbP.append(this.k);
            throw new ZipException(sbP.toString());
        }
        d(iV4, iV + 24 + iV2, i2, "resize");
        Arrays.copyOfRange(bArr, i12, this.k);
        int i13 = this.k;
        Arrays.copyOfRange(bArr, i12 + i13, iV4 - i13);
        a(iV + 26 + iV2 + iV4 + 2, i2);
        int iV5 = (int) e.v(i5 + 26 + iV2 + iV4, 2, bArr);
        if (iV5 < 4) {
            throw new ZipException(o5b.t(iV5, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
        }
        d(iV5, iV + 22 + iV2 + iV4, i2, "vSize");
        int i14 = i11 + iV4;
        Arrays.copyOfRange(bArr, i14, iV5 - 4);
        Arrays.copyOfRange(bArr, (i14 + iV5) - 4, 4);
    }
}
