package defpackage;

import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ph1 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public ph1(CharSequence charSequence, int i, Locale locale) {
        this.a = 6;
        this.d = charSequence;
        if (charSequence.length() < 0) {
            q06.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            q06.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new ui1(charSequence, i));
    }

    public static int y(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int z(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public void a(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbS = sd7.s("Invalid offset: ", i, ". Valid range is [", i2, " , ");
        sbS.append(i3);
        sbS.append("]");
        q06.a(sbS.toString());
    }

    public int b() {
        rb5 rb5Var = (rb5) this.e;
        String str = (String) this.d;
        if (rb5Var == null) {
            return str.length();
        }
        return (rb5Var.b - rb5Var.a()) + (str.length() - (this.c - this.b));
    }

    public boolean c(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!y74.d()) {
                    return false;
                }
                y74 y74VarA = y74.a();
                if (y74VarA.c() != 1 || y74VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return wca.J(Character.codePointBefore((CharSequence) this.d, i));
    }

    public boolean e(int i) {
        a(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (g(i) && g(i - 1) && g(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(f(i) || f(i + 1));
    }

    public boolean f(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (v36.o(unicodeBlockOf, unicodeBlock) && v36.o(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return v36.o(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && v36.o(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!y74.d()) {
                return false;
            }
            y74 y74VarA = y74.a();
            if (y74VarA.c() != 1 || y74VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return wca.J(Character.codePointAt((CharSequence) this.d, i));
    }

    public int i(int i) {
        a(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (g(iFollowing + (-1)) && g(iFollowing) && !f(iFollowing)) ? i(iFollowing) : iFollowing;
    }

    public int j(int i) {
        a(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (g(iPreceding) && c(iPreceding) && !f(iPreceding)) ? j(iPreceding) : iPreceding;
    }

    public void k(int i, int i2, String str) {
        if (i > i2) {
            q06.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            q06.a("start must be non-negative, but was " + i);
        }
        rb5 rb5Var = (rb5) this.e;
        if (rb5Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            rb5 rb5Var2 = new rb5(0);
            rb5Var2.b = iMax;
            rb5Var2.e = cArr;
            rb5Var2.c = length;
            rb5Var2.d = i4;
            this.e = rb5Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > rb5Var.b - rb5Var.a()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            k(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > rb5Var.a()) {
            int iA = length2 - rb5Var.a();
            int i9 = rb5Var.b;
            do {
                i9 *= 2;
            } while (i9 - rb5Var.b < iA);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) rb5Var.e, 0, cArr2, 0, rb5Var.c);
            int i10 = rb5Var.b;
            int i11 = rb5Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) rb5Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            rb5Var.e = cArr2;
            rb5Var.b = i9;
            rb5Var.d = i13;
        }
        int i14 = rb5Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) rb5Var.e;
            System.arraycopy(cArr3, i8, cArr3, rb5Var.d - i15, i15);
            rb5Var.c = i7;
            rb5Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iA2 = rb5Var.a() + i7;
            int iA3 = rb5Var.a() + i8;
            int i16 = rb5Var.d;
            int i17 = iA2 - i16;
            char[] cArr4 = (char[]) rb5Var.e;
            System.arraycopy(cArr4, i16, cArr4, rb5Var.c, i17);
            rb5Var.c += i17;
            rb5Var.d = iA3;
        } else {
            rb5Var.d = rb5Var.a() + i8;
            rb5Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) rb5Var.e, rb5Var.c);
        rb5Var.c = str.length() + rb5Var.c;
    }

    public void l(byte b) throws ku4 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i = this.c;
        try {
            int i2 = i + 1;
            try {
                ((byte[]) this.e)[i] = b;
                this.c = i2;
            } catch (IndexOutOfBoundsException e) {
                indexOutOfBoundsException = e;
                i = i2;
                throw new ku4(i, this.b, 1, indexOutOfBoundsException);
            }
        } catch (IndexOutOfBoundsException e2) {
            indexOutOfBoundsException = e2;
        }
    }

    public void m(int i, int i2, byte[] bArr) {
        try {
            System.arraycopy(bArr, i, (byte[]) this.e, this.c, i2);
            this.c += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new ku4(this.c, this.b, i2, e);
        }
    }

    public void n(int i, int i2) throws ku4 {
        v((i << 3) | 5);
        o(i2);
    }

    public void o(int i) throws ku4 {
        int i2 = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.c = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new ku4(i2, this.b, 4, e);
        }
    }

    public void p(int i, long j) throws ku4 {
        v((i << 3) | 1);
        q(j);
    }

    public void q(long j) throws ku4 {
        int i = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.c = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new ku4(i, this.b, 8, e);
        }
    }

    public void r(int i, int i2) throws ku4 {
        v(i << 3);
        s(i2);
    }

    public void s(int i) throws ku4 {
        IndexOutOfBoundsException indexOutOfBoundsException;
        if (i >= 0) {
            v(i);
            return;
        }
        int i2 = this.c;
        try {
            byte[] bArr = (byte[]) this.e;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | 128);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | 128);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | 128);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | 128);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | 128);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.c = i2;
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i2 = i7;
                        throw new ku4(i2, this.b, 10, indexOutOfBoundsException);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public void t(int i, int i2) {
        v((i << 3) | i2);
    }

    public String toString() {
        switch (this.a) {
            case 5:
                rb5 rb5Var = (rb5) this.e;
                String str = (String) this.d;
                if (rb5Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) rb5Var.e, 0, rb5Var.c);
                char[] cArr = (char[]) rb5Var.e;
                int i = rb5Var.d;
                sb.append(cArr, i, rb5Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(int i, int i2) {
        v(i << 3);
        v(i2);
    }

    public void v(int i) {
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2 = this.c;
        int i3 = i & (-128);
        byte[] bArr = (byte[]) this.e;
        try {
            if (i3 == 0) {
                int i4 = i2 + 1;
                bArr[i2] = (byte) i;
                this.c = i4;
                return;
            }
            int i5 = i2 + 1;
            bArr[i2] = (byte) (i | 128);
            int i6 = i >>> 7;
            try {
                if ((i6 & (-128)) == 0) {
                    int i7 = i2 + 2;
                    bArr[i5] = (byte) i6;
                    this.c = i7;
                    return;
                }
                int i8 = i2 + 2;
                try {
                    bArr[i5] = (byte) (i6 | 128);
                    int i9 = i >>> 14;
                    if ((i9 & (-128)) == 0) {
                        int i10 = i2 + 3;
                        bArr[i8] = (byte) i9;
                        this.c = i10;
                        return;
                    }
                    int i11 = i2 + 3;
                    try {
                        bArr[i8] = (byte) (i9 | 128);
                        int i12 = i >>> 21;
                        if ((i12 & (-128)) == 0) {
                            int i13 = i2 + 4;
                            bArr[i11] = (byte) i12;
                            this.c = i13;
                            return;
                        } else {
                            i8 = i2 + 4;
                            bArr[i11] = (byte) (i12 | 128);
                            int i14 = i2 + 5;
                            bArr[i8] = (byte) (i >>> 28);
                            this.c = i14;
                            return;
                        }
                    } catch (IndexOutOfBoundsException e) {
                        indexOutOfBoundsException = e;
                        i3 = i11;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    indexOutOfBoundsException = e2;
                    i3 = i8;
                }
                throw new ku4(i3, this.b, 1, indexOutOfBoundsException);
            } catch (IndexOutOfBoundsException e3) {
                i3 = i;
                indexOutOfBoundsException = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            indexOutOfBoundsException = e4;
        }
    }

    public void w(int i, long j) throws ku4 {
        v(i << 3);
        x(j);
    }

    public void x(long j) throws ku4 {
        long j2 = j & (-128);
        int i = this.c;
        byte[] bArr = (byte[]) this.e;
        try {
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.c = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | 128);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.c = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | 128);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.c = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | 128);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.c = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | 128);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.c = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | 128);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.c = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | 128);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.c = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | 128);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.c = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | 128);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.c = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | 128);
                bArr[i + 9] = (byte) (j >>> 63);
                this.c = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new ku4(i, this.b, 1, e);
        }
    }

    public ph1(int i, byte[] bArr) {
        this.a = 7;
        int length = bArr.length;
        if (((length - i) | i) >= 0) {
            this.e = bArr;
            this.c = 0;
            this.b = i;
        } else {
            Locale locale = Locale.US;
            h9.n(sd7.i("Array range is invalid. Buffer.length=", length, i, ", offset=0, length="));
            throw null;
        }
    }

    public ph1(int i, int i2, int[] iArr, int[] iArr2) {
        this.a = 1;
        this.b = i;
        this.c = i2;
        this.d = iArr;
        this.e = iArr2;
    }

    public ph1(String str, int i, int i2, fs fsVar, ArrayList arrayList, List list, ArrayList arrayList2) {
        this.a = 0;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
        this.e = arrayList2;
    }

    public ph1(int i) {
        this.a = 2;
        this.c = -1;
        this.b = i;
    }

    public ph1(wg6 wg6Var, int i, int i2) {
        this.a = 3;
        this.e = wg6Var;
        this.b = i;
        this.c = (1 << i2) - 1;
        this.d = new y06[1 << (i + i2)];
        int i3 = 0;
        while (true) {
            y06[] y06VarArr = (y06[]) this.d;
            if (i3 >= y06VarArr.length) {
                return;
            }
            y06VarArr[i3] = new y06(this);
            i3++;
        }
    }
}
