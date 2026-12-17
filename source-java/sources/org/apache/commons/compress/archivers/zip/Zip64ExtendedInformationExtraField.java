package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.e;
import defpackage.h9;
import defpackage.qhc;
import defpackage.shc;
import defpackage.zhc;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class Zip64ExtendedInformationExtraField implements shc {
    public static final dic m = new dic(1);
    public qhc f;
    public qhc i;
    public qhc j;
    public zhc k;
    public byte[] l;

    @Override // defpackage.shc
    public final dic b() {
        return m;
    }

    @Override // defpackage.shc
    public final dic c() {
        return new dic(this.f != null ? 16 : 0);
    }

    @Override // defpackage.shc
    public final byte[] f() {
        int i;
        qhc qhcVar = this.f;
        if (qhcVar == null && this.i == null) {
            return e.b;
        }
        if (qhcVar == null || this.i == null) {
            h9.n("Zip64 extended information must contain both size values in the local file header.");
            return null;
        }
        byte[] bArr = new byte[16];
        if (qhcVar != null) {
            System.arraycopy(qhcVar.b(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        qhc qhcVar2 = this.i;
        if (qhcVar2 != null) {
            System.arraycopy(qhcVar2.b(), 0, bArr, i, 8);
        }
        return bArr;
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        byte[] bArr2 = new byte[i2];
        this.l = bArr2;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        if (i2 >= 28) {
            i(i, i2, bArr);
            return;
        }
        if (i2 == 24) {
            this.f = new qhc(i, bArr);
            this.i = new qhc(i + 8, bArr);
            this.j = new qhc(i + 16, bArr);
        } else if (i2 % 8 == 4) {
            this.k = new zhc((i + i2) - 4, bArr);
        }
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 == 0) {
            return;
        }
        if (i2 < 16) {
            throw new ZipException("Zip64 extended information must contain both size values in the local file header.");
        }
        this.f = new qhc(i, bArr);
        this.i = new qhc(i + 8, bArr);
        int i3 = i + 16;
        int i4 = i2 - 16;
        if (i4 >= 8) {
            this.j = new qhc(i3, bArr);
            i3 = i + 24;
            i4 = i2 - 24;
        }
        if (i4 >= 4) {
            this.k = new zhc(i3, bArr);
        }
    }

    @Override // defpackage.shc
    public final byte[] j() {
        int i;
        byte[] bArr = new byte[k().f];
        qhc qhcVar = this.f;
        if (qhcVar != null) {
            System.arraycopy(qhcVar.b(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        qhc qhcVar2 = this.i;
        if (qhcVar2 != null) {
            System.arraycopy(qhcVar2.b(), 0, bArr, i, 8);
            i += 8;
        }
        qhc qhcVar3 = this.j;
        if (qhcVar3 != null) {
            System.arraycopy(qhcVar3.b(), 0, bArr, i, 8);
            i += 8;
        }
        zhc zhcVar = this.k;
        if (zhcVar != null) {
            System.arraycopy(zhc.b(zhcVar.f), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // defpackage.shc
    public final dic k() {
        return new dic((this.f != null ? 8 : 0) + (this.i != null ? 8 : 0) + (this.j == null ? 0 : 8) + (this.k != null ? 4 : 0));
    }
}
