package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.e;
import defpackage.shc;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class JarMarker implements shc {
    public static final dic f = new dic(51966);
    public static final dic i = new dic(0);

    static {
        new JarMarker();
    }

    @Override // defpackage.shc
    public final dic b() {
        return f;
    }

    @Override // defpackage.shc
    public final dic c() {
        return i;
    }

    @Override // defpackage.shc
    public final byte[] f() {
        return e.b;
    }

    @Override // defpackage.shc
    public final void g(int i2, int i3, byte[] bArr) throws ZipException {
        i(i2, i3, bArr);
    }

    @Override // defpackage.shc
    public final void i(int i2, int i3, byte[] bArr) throws ZipException {
        if (i3 != 0) {
            throw new ZipException("JarMarker doesn't expect any data");
        }
    }

    @Override // defpackage.shc
    public final byte[] j() {
        return e.b;
    }

    @Override // defpackage.shc
    public final dic k() {
        return i;
    }
}
