package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wb0 {
    public static final ub0 Companion = new ub0();
    public final byte[] a;
    public final n39 b;
    public final int c;

    public wb0(byte[] bArr, boolean z) throws vb0 {
        bArr.getClass();
        this.a = bArr;
        if (z) {
            this.b = new n39("66666972-912e-11cf-a5d6-28db04c10000", 0, bArr.length, null, 0, r84.f);
            return;
        }
        if (bArr.length < 40 || !c(0).equals("66666972-912e-11cf-a5d6-28db04c10000")) {
            throw new vb0("o arquivo não começa com o riff da Sony");
        }
        long jF = f(16);
        if (jF < 40 || jF > ((long) bArr.length) + 8) {
            throw new vb0("o tamanho do riff não bate com o arquivo");
        }
        int iMin = Math.min((int) jF, bArr.length);
        this.c = iMin;
        String strC = c(24);
        this.b = new n39("66666972-912e-11cf-a5d6-28db04c10000", 0, iMin, strC, 40, g(40, this.c, 0));
        if (!strC.equals("46c429ef-904a-11d2-8722-00c04f8edb8a")) {
            throw new vb0(sd7.A("é um riff da Sony, mas não de projeto do VEGAS (", strC, ")"));
        }
    }

    public static final void d(wb0 wb0Var, StringBuilder sb, int i) {
        int i2 = wb0Var.i(i);
        sb.append("0123456789abcdef".charAt(i2 >> 4));
        sb.append("0123456789abcdef".charAt(i2 & 15));
    }

    public final boolean a(int i, int i2) {
        return i >= 0 && i + i2 <= this.a.length;
    }

    public final double b(int i) {
        return Double.longBitsToDouble(f(i));
    }

    public final String c(int i) {
        StringBuilder sb = new StringBuilder(36);
        for (int i2 = 3; -1 < i2; i2--) {
            d(this, sb, i + i2);
        }
        sb.append('-');
        d(this, sb, i + 5);
        d(this, sb, i + 4);
        sb.append('-');
        d(this, sb, i + 7);
        d(this, sb, i + 6);
        sb.append('-');
        d(this, sb, i + 8);
        d(this, sb, i + 9);
        sb.append('-');
        for (int i3 = 10; i3 < 16; i3++) {
            d(this, sb, i + i3);
        }
        return sb.toString();
    }

    public final int e(int i) {
        return (i(i + 3) << 24) | i(i) | (i(i + 1) << 8) | (i(i + 2) << 16);
    }

    public final long f(int i) {
        return ((((long) e(i + 4)) & 4294967295L) << 32) | (((long) e(i)) & 4294967295L);
    }

    public final List g(int i, int i2, int i3) {
        n39 n39Var;
        r84 r84Var = r84.f;
        if (i3 > 32) {
            return r84Var;
        }
        ArrayList arrayList = new ArrayList();
        int i4 = i;
        while (i4 < i2) {
            int i5 = i2 - i4;
            if (i5 < 24) {
                if (i5 < 8) {
                    break;
                }
                return r84Var;
            }
            long jF = f(i4 + 16);
            if (jF < 24 || ((long) i4) + jF > i2) {
                return r84Var;
            }
            String strC = c(i4);
            int i6 = (int) jF;
            if ((strC.equals("66666972-912e-11cf-a5d6-28db04c10000") || strC.equals("7473696c-912f-11cf-a5d6-28db04c10000")) && i6 >= 40) {
                int i7 = i4 + 40;
                n39Var = new n39(strC, i4, i6, c(i4 + 24), i7, g(i7, i4 + i6, i3 + 1));
            } else {
                n39Var = new n39(strC, i4, i6, null, i4 + 24, r84Var);
            }
            arrayList.add(n39Var);
            i4 += (i6 + 7) & (-8);
        }
        return arrayList;
    }

    public final String h(int i, int i2) {
        StringBuilder sb = new StringBuilder();
        while (true) {
            int i3 = i + 1;
            if (i3 < i2 && i3 < this.a.length) {
                int i4 = (i(i3) << 8) | i(i);
                if (i4 == 0) {
                    break;
                }
                sb.append((char) i4);
                i += 2;
            } else {
                break;
            }
        }
        return sb.toString();
    }

    public final int i(int i) {
        return this.a[i] & 255;
    }
}
