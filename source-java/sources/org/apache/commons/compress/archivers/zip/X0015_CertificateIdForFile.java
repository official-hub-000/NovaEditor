package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.e;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class X0015_CertificateIdForFile extends PKWareExtraHeader {
    public static final dic k = new dic(21);

    public X0015_CertificateIdForFile() {
        super(k);
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        a(4, i2);
        super.g(i, i2, bArr);
        e.v(i, 2, bArr);
    }
}
