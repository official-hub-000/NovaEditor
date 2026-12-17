package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class brc implements Iterable, Serializable {
    public static final brc j = new brc(trc.b);
    public int f = 0;
    public final byte[] i;

    static {
        int i = uqc.a;
    }

    public brc(byte[] bArr) {
        bArr.getClass();
        this.i = bArr;
    }

    public static int l(int i, int i2, int i3) {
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

    public static brc m(int i, int i2, byte[] bArr) {
        l(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new brc(bArr2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof brc) && j() == ((brc) obj).j()) {
            if (j() == 0) {
                return true;
            }
            if (!(obj instanceof brc)) {
                return obj.equals(this);
            }
            brc brcVar = (brc) obj;
            int i = this.f;
            int i2 = brcVar.f;
            if (i == 0 || i2 == 0 || i == i2) {
                int iJ = j();
                if (iJ > brcVar.j()) {
                    throw new IllegalArgumentException("Length too large: " + iJ + j());
                }
                if (iJ > brcVar.j()) {
                    h9.n(sd7.i("Ran off end of other: 0, ", iJ, brcVar.j(), ", "));
                    return false;
                }
                byte[] bArr = brcVar.i;
                int i3 = 0;
                int i4 = 0;
                while (i3 < iJ) {
                    if (this.i[i3] == bArr[i4]) {
                        i3++;
                        i4++;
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
        int iJ = j();
        int i2 = iJ;
        for (int i3 = 0; i3 < iJ; i3++) {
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
        return this.i.length;
    }

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            strConcat = u8a.w(this);
        } else {
            int iL = l(0, 47, j());
            strConcat = u8a.w(iL == 0 ? j : new wqc(iL, this.i)).concat("...");
        }
        return o5b.v(strConcat, "\">", sd7.q(iJ, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
