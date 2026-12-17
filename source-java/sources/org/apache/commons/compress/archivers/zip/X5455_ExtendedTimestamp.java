package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.fic;
import defpackage.h9;
import defpackage.lu4;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.shc;
import defpackage.zhc;
import java.io.Serializable;
import java.nio.file.attribute.FileTime;
import java.util.Arrays;
import java.util.Date;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class X5455_ExtendedTimestamp implements shc, Cloneable, Serializable {
    public static final dic o = new dic(21589);
    public byte f;
    public boolean i;
    public boolean j;
    public boolean k;
    public zhc l;
    public zhc m;
    public zhc n;

    public static zhc l(FileTime fileTime) {
        int i = lu4.b;
        long j = fileTime.to(TimeUnit.SECONDS);
        if (-2147483648L <= j && j <= 2147483647L) {
            return new zhc(j);
        }
        h9.n(sd7.f(j, "X5455 timestamps must fit in a signed 32 bit integer: "));
        return null;
    }

    public static Date n(zhc zhcVar) {
        if (zhcVar != null) {
            return new Date(((long) ((int) zhcVar.f)) * 1000);
        }
        return null;
    }

    @Override // defpackage.shc
    public final dic b() {
        return o;
    }

    @Override // defpackage.shc
    public final dic c() {
        int i = 0;
        int i2 = (this.i ? 4 : 0) + 1 + ((!this.j || this.m == null) ? 0 : 4);
        if (this.k && this.n != null) {
            i = 4;
        }
        return new dic(i2 + i);
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X5455_ExtendedTimestamp) {
            X5455_ExtendedTimestamp x5455_ExtendedTimestamp = (X5455_ExtendedTimestamp) obj;
            if ((this.f & 7) == (x5455_ExtendedTimestamp.f & 7) && Objects.equals(this.l, x5455_ExtendedTimestamp.l) && Objects.equals(this.m, x5455_ExtendedTimestamp.m) && Objects.equals(this.n, x5455_ExtendedTimestamp.n)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.shc
    public final byte[] f() {
        zhc zhcVar;
        zhc zhcVar2;
        byte[] bArr = new byte[c().f];
        bArr[0] = 0;
        int i = 1;
        if (this.i) {
            bArr[0] = (byte) 1;
            System.arraycopy(zhc.b(this.l.f), 0, bArr, 1, 4);
            i = 5;
        }
        if (this.j && (zhcVar2 = this.m) != null) {
            bArr[0] = (byte) (bArr[0] | 2);
            System.arraycopy(zhc.b(zhcVar2.f), 0, bArr, i, 4);
            i += 4;
        }
        if (this.k && (zhcVar = this.n) != null) {
            bArr[0] = (byte) (bArr[0] | 4);
            System.arraycopy(zhc.b(zhcVar.f), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        m((byte) 0);
        this.l = null;
        this.m = null;
        this.n = null;
        i(i, i2, bArr);
    }

    public final int hashCode() {
        int iRotateLeft = (this.f & 7) * (-123);
        zhc zhcVar = this.l;
        if (zhcVar != null) {
            iRotateLeft ^= (int) zhcVar.f;
        }
        zhc zhcVar2 = this.m;
        if (zhcVar2 != null) {
            iRotateLeft ^= Integer.rotateLeft((int) zhcVar2.f, 11);
        }
        zhc zhcVar3 = this.n;
        return zhcVar3 != null ? Integer.rotateLeft((int) zhcVar3.f, 22) ^ iRotateLeft : iRotateLeft;
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        int i3;
        int i4;
        m((byte) 0);
        this.l = null;
        this.m = null;
        this.n = null;
        if (i2 < 1) {
            throw new ZipException(o5b.t(i2, "X5455_ExtendedTimestamp too short, only ", " bytes"));
        }
        int i5 = i2 + i;
        int i6 = i + 1;
        m(bArr[i]);
        if (!this.i || (i4 = i + 5) > i5) {
            this.i = false;
        } else {
            this.l = new zhc(i6, bArr);
            i6 = i4;
        }
        if (!this.j || (i3 = i6 + 4) > i5) {
            this.j = false;
        } else {
            this.m = new zhc(i6, bArr);
            i6 = i3;
        }
        if (!this.k || i6 + 4 > i5) {
            this.k = false;
        } else {
            this.n = new zhc(i6, bArr);
        }
    }

    @Override // defpackage.shc
    public final byte[] j() {
        return Arrays.copyOf(f(), k().f);
    }

    @Override // defpackage.shc
    public final dic k() {
        return new dic((this.i ? 4 : 0) + 1);
    }

    public final void m(byte b) {
        this.f = b;
        this.i = (b & 1) == 1;
        this.j = (b & 2) == 2;
        this.k = (b & 4) == 4;
    }

    public final String toString() {
        zhc zhcVar;
        zhc zhcVar2;
        zhc zhcVar3;
        StringBuilder sb = new StringBuilder("0x5455 Zip Extra Field: Flags=");
        sb.append(Integer.toBinaryString(fic.h(this.f)));
        sb.append(" ");
        if (this.i && (zhcVar3 = this.l) != null) {
            Date dateN = n(zhcVar3);
            sb.append(" Modify:[");
            sb.append(dateN);
            sb.append("] ");
        }
        if (this.j && (zhcVar2 = this.m) != null) {
            Date dateN2 = n(zhcVar2);
            sb.append(" Access:[");
            sb.append(dateN2);
            sb.append("] ");
        }
        if (this.k && (zhcVar = this.n) != null) {
            Date dateN3 = n(zhcVar);
            sb.append(" Create:[");
            sb.append(dateN3);
            sb.append("] ");
        }
        return sb.toString();
    }
}
