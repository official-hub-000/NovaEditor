package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.fic;
import defpackage.shc;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class PKWareExtraHeader implements shc {
    public final dic f;
    public byte[] i;
    public byte[] j;

    public PKWareExtraHeader(dic dicVar) {
        this.f = dicVar;
    }

    public final void a(int i, int i2) throws ZipException {
        if (i2 >= i) {
            return;
        }
        throw new ZipException(getClass().getName() + " is too short, only " + i2 + " bytes, expected at least " + i);
    }

    @Override // defpackage.shc
    public final dic b() {
        return this.f;
    }

    @Override // defpackage.shc
    public final dic c() {
        byte[] bArr = this.i;
        return new dic(bArr != null ? bArr.length : 0);
    }

    @Override // defpackage.shc
    public final byte[] f() {
        return fic.b(this.i);
    }

    @Override // defpackage.shc
    public void g(int i, int i2, byte[] bArr) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2 + i);
        this.j = fic.b(bArrCopyOfRange);
        if (this.i == null) {
            this.i = fic.b(bArrCopyOfRange);
        }
    }

    @Override // defpackage.shc
    public void i(int i, int i2, byte[] bArr) {
        this.i = fic.b(Arrays.copyOfRange(bArr, i, i2 + i));
    }

    @Override // defpackage.shc
    public final byte[] j() {
        byte[] bArr = this.j;
        return bArr != null ? fic.b(bArr) : fic.b(this.i);
    }

    @Override // defpackage.shc
    public final dic k() {
        byte[] bArr = this.j;
        return bArr != null ? new dic(bArr.length) : c();
    }
}
