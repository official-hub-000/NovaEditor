package org.apache.commons.compress.archivers.zip;

import defpackage.dic;
import defpackage.lu4;
import defpackage.qhc;
import defpackage.shc;
import java.nio.file.attribute.FileTime;
import java.time.Instant;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class X000A_NTFS implements shc {
    public static final dic k = new dic(10);
    public static final dic l = new dic(1);
    public static final dic m = new dic(24);
    public qhc f;
    public qhc i;
    public qhc j;

    public X000A_NTFS() {
        qhc qhcVar = qhc.i;
        this.f = qhcVar;
        this.i = qhcVar;
        this.j = qhcVar;
    }

    public static qhc a(FileTime fileTime) {
        int i = lu4.b;
        Instant instant = fileTime.toInstant();
        return new qhc(Math.subtractExact((instant.getEpochSecond() * lu4.a) + ((long) (instant.getNano() / 100)), -116444736000000000L));
    }

    public static FileTime d(qhc qhcVar) {
        if (qhcVar == null || qhc.i.equals(qhcVar)) {
            return null;
        }
        return lu4.a(qhcVar.f.longValue());
    }

    @Override // defpackage.shc
    public final dic b() {
        return k;
    }

    @Override // defpackage.shc
    public final dic c() {
        return new dic(32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X000A_NTFS) {
            X000A_NTFS x000a_ntfs = (X000A_NTFS) obj;
            if (Objects.equals(this.f, x000a_ntfs.f) && Objects.equals(this.i, x000a_ntfs.i) && Objects.equals(this.j, x000a_ntfs.j)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.shc
    public final byte[] f() {
        byte[] bArr = new byte[32];
        System.arraycopy(l.b(), 0, bArr, 4, 2);
        System.arraycopy(m.b(), 0, bArr, 6, 2);
        System.arraycopy(this.f.b(), 0, bArr, 8, 8);
        System.arraycopy(this.i.b(), 0, bArr, 16, 8);
        System.arraycopy(this.j.b(), 0, bArr, 24, 8);
        return bArr;
    }

    @Override // defpackage.shc
    public final void g(int i, int i2, byte[] bArr) {
        qhc qhcVar = qhc.i;
        this.f = qhcVar;
        this.i = qhcVar;
        this.j = qhcVar;
        i(i, i2, bArr);
    }

    public final int hashCode() {
        qhc qhcVar = this.f;
        int iHashCode = qhcVar != null ? (-123) ^ qhcVar.f.hashCode() : -123;
        qhc qhcVar2 = this.i;
        if (qhcVar2 != null) {
            iHashCode ^= Integer.rotateLeft(qhcVar2.f.hashCode(), 11);
        }
        qhc qhcVar3 = this.j;
        return qhcVar3 != null ? Integer.rotateLeft(qhcVar3.f.hashCode(), 22) ^ iHashCode : iHashCode;
    }

    @Override // defpackage.shc
    public final void i(int i, int i2, byte[] bArr) {
        int i3 = i2 + i;
        int i4 = i + 4;
        while (i4 + 4 <= i3) {
            int i5 = i4 + 2;
            if (new dic(i4, bArr).equals(l)) {
                if (i3 - i5 >= 26) {
                    if (m.equals(new dic(i5, bArr))) {
                        this.f = new qhc(i4 + 4, bArr);
                        this.i = new qhc(i4 + 12, bArr);
                        this.j = new qhc(i4 + 20, bArr);
                        return;
                    }
                    return;
                }
                return;
            }
            i4 = new dic(i5, bArr).f + 2 + i5;
        }
    }

    @Override // defpackage.shc
    public final byte[] j() {
        return f();
    }

    @Override // defpackage.shc
    public final dic k() {
        return c();
    }

    public final String toString() {
        return "0x000A Zip Extra Field: Modify:[" + d(this.f) + "]  Access:[" + d(this.i) + "]  Create:[" + d(this.j) + "] ";
    }
}
