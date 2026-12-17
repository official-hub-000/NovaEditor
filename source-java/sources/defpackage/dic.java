package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dic implements Cloneable, Serializable {
    public final int f;

    public dic(int i, byte[] bArr) {
        this.f = (int) e.v(i, 2, bArr);
    }

    public final byte[] b() {
        byte[] bArr = new byte[2];
        e.D(this.f, bArr, 2);
        return bArr;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dic) {
            return this.f == ((dic) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f;
    }

    public final String toString() {
        return "ZipShort value: " + this.f;
    }

    public dic(int i) {
        this.f = i;
    }
}
