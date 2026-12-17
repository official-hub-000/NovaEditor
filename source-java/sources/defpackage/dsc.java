package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dsc implements Iterable, Serializable {
    public static final esc i = new esc(utc.a);
    public int f = 0;

    static {
        int i2 = wrc.a;
    }

    public static int r(int i2, int i3, int i4) {
        int i5 = i3 - i2;
        if ((i2 | i3 | i5 | (i4 - i3)) >= 0) {
            return i5;
        }
        if (i2 < 0) {
            y1a.p(o5b.t(i2, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i3 < i2) {
            y1a.p(sd7.i("Beginning index larger than ending index: ", i2, i3, ", "));
            return 0;
        }
        y1a.p(sd7.i("End index: ", i3, i4, " >= "));
        return 0;
    }

    public static esc s(int i2, int i3, byte[] bArr) {
        try {
            r(i2, i2 + i3, bArr.length);
            byte[] bArr2 = new byte[i3];
            System.arraycopy(bArr, i2, bArr2, 0, i3);
            return new esc(bArr2);
        } catch (buc e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static /* bridge */ /* synthetic */ boolean u(byte[] bArr, int i2, int i3, byte[] bArr2, int i4) {
        int i5 = i2 + i4;
        r(i2, i5, bArr.length);
        r(i3, i4 + i3, bArr2.length);
        while (i2 < i5) {
            if (bArr[i2] != bArr2[i3]) {
                return false;
            }
            i2++;
            i3++;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dsc)) {
            return false;
        }
        dsc dscVar = (dsc) obj;
        int iJ = j();
        if (iJ != dscVar.j()) {
            return false;
        }
        if (iJ == 0) {
            return true;
        }
        int i2 = this.f;
        int i3 = dscVar.f;
        if (i2 == 0 || i3 == 0 || i2 == i3) {
            return p(dscVar);
        }
        return false;
    }

    public abstract byte f(int i2);

    public abstract int g(int i2, int i3);

    public final int hashCode() {
        int iG = this.f;
        if (iG == 0) {
            int iJ = j();
            iG = g(iJ, iJ);
            if (iG == 0) {
                iG = 1;
            }
            this.f = iG;
        }
        return iG;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new vqc(this);
    }

    public abstract int j();

    public abstract dsc l(int i2, int i3);

    public abstract void m(int i2, byte[] bArr);

    public abstract void n(ph1 ph1Var);

    public abstract boolean p(dsc dscVar);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            int iJ2 = j();
            if (iJ2 == 0) {
                bArr2 = utc.a;
            } else {
                byte[] bArr3 = new byte[iJ2];
                m(iJ2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = onc.F(bArr2);
        } else {
            dsc dscVarL = l(0, 47);
            int iJ3 = dscVarL.j();
            if (iJ3 == 0) {
                bArr = utc.a;
            } else {
                byte[] bArr4 = new byte[iJ3];
                dscVarL.m(iJ3, bArr4);
                bArr = bArr4;
            }
            strConcat = onc.F(bArr).concat("...");
        }
        return o5b.v(strConcat, "\">", sd7.q(iJ, "<ByteString@", hexString, " size=", " contents=\""));
    }
}
