package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.lang.reflect.Array;
import java.nio.charset.CharsetEncoder;
import java.util.LinkedList;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d53 implements kma {
    public Object j;
    public Object i = null;
    public boolean f = false;
    public Object k = new LinkedList();

    public d53(lma lmaVar) {
        this.j = lmaVar;
    }

    public static void a(li7[][][] li7VarArr, int i, li7 li7Var) {
        li7[] li7VarArr2 = li7VarArr[i + li7Var.d][li7Var.c];
        nj7 nj7Var = li7Var.a;
        int iOrdinal = nj7Var.ordinal();
        char c = 2;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                c = 1;
            } else if (iOrdinal == 4) {
                c = 3;
            } else {
                if (iOrdinal != 6) {
                    jc7.t(nj7Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        li7 li7Var2 = li7VarArr2[c];
        if (li7Var2 == null || li7Var2.f > li7Var.f) {
            li7VarArr2[c] = li7Var;
        }
    }

    public static boolean c(nj7 nj7Var, char c) {
        int iOrdinal = nj7Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if ((c < '`' ? a94.a[c] : -1) == -1) {
                    return false;
                }
            } else if (iOrdinal != 4) {
                if (iOrdinal != 6) {
                    return false;
                }
                return a94.b(String.valueOf(c));
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    public static d7c g(int i) {
        int iE = n98.E(i);
        if (iE != 0) {
            return iE != 1 ? d7c.a(40) : d7c.a(26);
        }
        return d7c.a(9);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0031  */
    public void b(d7c d7cVar, li7[][][] li7VarArr, int i, li7 li7Var) {
        int i2;
        String str = (String) this.j;
        c43 c43Var = (c43) this.i;
        CharsetEncoder[] charsetEncoderArr = c43Var.a;
        CharsetEncoder[] charsetEncoderArr2 = c43Var.a;
        int length = charsetEncoderArr.length;
        int i3 = c43Var.b;
        if (i3 >= 0) {
            char cCharAt = str.charAt(i);
            if (charsetEncoderArr2[i3].canEncode(JsonProperty.USE_DEFAULT_NAME + cCharAt)) {
                length = i3 + 1;
            } else {
                i3 = 0;
            }
        } else {
            i3 = 0;
        }
        int i4 = length;
        for (int i5 = i3; i5 < i4; i5++) {
            char cCharAt2 = str.charAt(i);
            if (charsetEncoderArr2[i5].canEncode(JsonProperty.USE_DEFAULT_NAME + cCharAt2)) {
                a(li7VarArr, i, new li7(this, nj7.BYTE, i, i5, 1, li7Var, d7cVar));
            }
        }
        char cCharAt3 = str.charAt(i);
        nj7 nj7Var = nj7.KANJI;
        if (c(nj7Var, cCharAt3)) {
            a(li7VarArr, i, new li7(this, nj7Var, i, 0, 1, li7Var, d7cVar));
        }
        int length2 = str.length();
        char cCharAt4 = str.charAt(i);
        nj7 nj7Var2 = nj7.ALPHANUMERIC;
        int i6 = 2;
        if (c(nj7Var2, cCharAt4)) {
            int i7 = i + 1;
            a(li7VarArr, i, new li7(this, nj7Var2, i, 0, (i7 >= length2 || !c(nj7Var2, str.charAt(i7))) ? 1 : 2, li7Var, d7cVar));
        }
        char cCharAt5 = str.charAt(i);
        nj7 nj7Var3 = nj7.NUMERIC;
        if (c(nj7Var3, cCharAt5)) {
            int i8 = i + 1;
            if (i8 >= length2 || !c(nj7Var3, str.charAt(i8))) {
                i2 = 1;
            } else {
                int i9 = i + 2;
                if (i9 < length2 && c(nj7Var3, str.charAt(i9))) {
                    i6 = 3;
                }
                i2 = i6;
            }
            a(li7VarArr, i, new li7(this, nj7Var3, i, 0, i2, li7Var, d7cVar));
        }
    }

    @Override // defpackage.kma
    public int d(int i, byte[] bArr) {
        kma kmaVar = (kma) this.j;
        LinkedList linkedList = (LinkedList) this.k;
        if (!this.f) {
            return kmaVar.d(i, bArr);
        }
        int size = i - linkedList.size();
        int i2 = size + (((~size) + 1) & 15);
        byte[] bArr2 = new byte[i2];
        if (i2 > 0) {
            kmaVar.d(i2, bArr2);
            for (byte b : ((Cipher) this.i).update(bArr2)) {
                linkedList.add(Byte.valueOf(b));
            }
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i && !linkedList.isEmpty(); i4++) {
            bArr[i4] = ((Byte) linkedList.poll()).byteValue();
            i3++;
        }
        return i3;
    }

    public tl1 e(d7c d7cVar) throws ws0 {
        int i;
        String str = (String) this.j;
        int length = str.length();
        c43 c43Var = (c43) this.i;
        CharsetEncoder[] charsetEncoderArr = c43Var.a;
        CharsetEncoder[] charsetEncoderArr2 = c43Var.a;
        li7[][][] li7VarArr = (li7[][][]) Array.newInstance((Class<?>) li7.class, length + 1, charsetEncoderArr.length, 4);
        b(d7cVar, li7VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr2.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    li7 li7Var = li7VarArr[i2][i3][i4];
                    if (li7Var != null && i2 < length) {
                        b(d7cVar, li7VarArr, i2, li7Var);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr2.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                li7 li7Var2 = li7VarArr[length][i8][i9];
                if (li7Var2 != null && (i = li7Var2.f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new tl1(this, d7cVar, li7VarArr[length][i5][i7]);
        }
        throw new ws0(sd7.A("Internal error: failed to encode \"", str, "\""));
    }

    public int[] f() {
        synchronized (this) {
            try {
                if (!this.f) {
                    return null;
                }
                long[] jArr = (long[]) this.i;
                int length = jArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    int i3 = i2 + 1;
                    boolean z = jArr[i] > 0;
                    boolean[] zArr = (boolean[]) this.j;
                    boolean z2 = zArr[i2];
                    int[] iArr = (int[]) this.k;
                    if (z != z2) {
                        iArr[i2] = z ? 1 : 2;
                    } else {
                        iArr[i2] = 0;
                    }
                    zArr[i2] = z;
                    i++;
                    i2 = i3;
                }
                this.f = false;
                return (int[]) ((int[]) this.k).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
