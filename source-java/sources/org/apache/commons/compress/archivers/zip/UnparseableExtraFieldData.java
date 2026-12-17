package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.fic;
import defpackage.shc;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class UnparseableExtraFieldData implements shc {
    public static final dic j = new dic(44225);
    public byte[] f;
    public byte[] i;

    @Override // defpackage.shc
    public final dic b() {
        return j;
    }

    @Override // defpackage.shc
    public final dic c() {
        byte[] bArr = this.f;
        return new dic(bArr == null ? 0 : bArr.length);
    }

    @Override // defpackage.shc
    public final byte[] f() {
        return fic.b(this.f);
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) {
        this.i = Arrays.copyOfRange(bArr, i, i + i2);
        if (this.f == null) {
            i(i, i2, bArr);
        }
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) {
        this.f = Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.shc
    public final byte[] j() {
        byte[] bArr = this.i;
        return bArr == null ? fic.b(this.f) : fic.b(bArr);
    }

    @Override // defpackage.shc
    public final dic k() {
        byte[] bArr = this.i;
        return bArr == null ? c() : new dic(bArr.length);
    }
}
