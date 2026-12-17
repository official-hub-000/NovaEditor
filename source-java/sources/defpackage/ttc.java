package defpackage;

import java.io.ByteArrayInputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ttc implements Iterable, Serializable {
    public static final ttc j = new ttc(duc.a);
    public int f = 0;
    public final byte[] i;

    static {
        int i = ntc.a;
    }

    public ttc(byte[] bArr) {
        bArr.getClass();
        this.i = bArr;
    }

    public static int p(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            y1a.p(o5b.t(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            y1a.p(sd7.i("Beginning index larger than ending index: ", i, i2, ", "));
            return 0;
        }
        y1a.p(sd7.i("End index: ", i2, i3, " >= "));
        return 0;
    }

    public static ttc r(int i, byte[] bArr) {
        p(0, i, bArr.length);
        byte[] bArr2 = new byte[i];
        System.arraycopy(bArr, 0, bArr2, 0, i);
        return new ttc(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ttc) && l() == ((ttc) obj).l()) {
            if (l() == 0) {
                return true;
            }
            if (!(obj instanceof ttc)) {
                return obj.equals(this);
            }
            ttc ttcVar = (ttc) obj;
            int i = this.f;
            int i2 = ttcVar.f;
            if (i == 0 || i2 == 0 || i == i2) {
                int iL = l();
                if (iL > ttcVar.l()) {
                    throw new IllegalArgumentException("Length too large: " + iL + l());
                }
                if (iL > ttcVar.l()) {
                    h9.n(sd7.i("Ran off end of other: 0, ", iL, ttcVar.l(), ", "));
                    return false;
                }
                byte[] bArr = ttcVar.i;
                int iJ = j() + iL;
                int iJ2 = j();
                int iJ3 = ttcVar.j();
                while (iJ2 < iJ) {
                    if (this.i[iJ2] == bArr[iJ3]) {
                        iJ2++;
                        iJ3++;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public byte f(int i) {
        return this.i[i];
    }

    public byte g(int i) {
        return this.i[i];
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iL = l();
        int iJ = j();
        byte[] bArr = duc.a;
        int i2 = iL;
        for (int i3 = iJ; i3 < iJ + iL; i3++) {
            i2 = (i2 * 31) + this.i[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.f = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new vqc(this);
    }

    public int j() {
        return 0;
    }

    public int l() {
        return this.i.length;
    }

    public void m(int i, byte[] bArr) {
        System.arraycopy(this.i, 0, bArr, 0, i);
    }

    public final ByteArrayInputStream n() {
        return new ByteArrayInputStream(this.i, j(), l());
    }

    public final byte[] s() {
        int iL = l();
        if (iL == 0) {
            return duc.a;
        }
        byte[] bArr = new byte[iL];
        m(iL, bArr);
        return bArr;
    }

    public final String toString() {
        ttc qtcVar;
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iL = l();
        if (l() <= 50) {
            strConcat = iec.N(this);
        } else {
            int iP = p(0, 47, l());
            if (iP == 0) {
                qtcVar = j;
            } else {
                qtcVar = new qtc(this.i, j(), iP);
            }
            strConcat = iec.N(qtcVar).concat("...");
        }
        return o5b.v(strConcat, "\">", sd7.q(iL, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
