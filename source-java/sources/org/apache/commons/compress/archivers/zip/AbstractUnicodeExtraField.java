package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.e;
import defpackage.o5b;
import defpackage.shc;
import defpackage.zhc;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractUnicodeExtraField implements shc {
    public long f;
    public byte[] i;
    public byte[] j;

    public final void a() {
        byte[] bArr = this.i;
        if (bArr == null) {
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 5];
        this.j = bArr2;
        bArr2[0] = 1;
        System.arraycopy(zhc.b(this.f), 0, this.j, 1, 4);
        byte[] bArr3 = this.i;
        System.arraycopy(bArr3, 0, this.j, 5, bArr3.length);
    }

    @Override // defpackage.shc
    public final dic c() {
        return k();
    }

    @Override // defpackage.shc
    public final byte[] f() {
        return j();
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        i(i, i2, bArr);
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 5) {
            throw new ZipException("UniCode path extra data must have at least 5 bytes.");
        }
        byte b = bArr[i];
        if (b != 1) {
            throw new ZipException(o5b.t(b, "Unsupported version [", "] for UniCode path extra data."));
        }
        this.f = e.v(i + 1, 4, bArr);
        int i3 = i2 - 5;
        byte[] bArr2 = new byte[i3];
        this.i = bArr2;
        System.arraycopy(bArr, i + 5, bArr2, 0, i3);
        this.j = null;
    }

    @Override // defpackage.shc
    public final byte[] j() {
        if (this.j == null) {
            a();
        }
        byte[] bArr = this.j;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    @Override // defpackage.shc
    public final dic k() {
        if (this.j == null) {
            a();
        }
        byte[] bArr = this.j;
        return new dic(bArr != null ? bArr.length : 0);
    }
}
