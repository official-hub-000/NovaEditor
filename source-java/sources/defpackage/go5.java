package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class go5 {
    public final ny9 c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public ul5[] d = new ul5[8];
    public int e = 7;

    public go5(cp5 cp5Var) {
        this.c = new ny9(cp5Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                ul5 ul5Var = this.d[length];
                ul5Var.getClass();
                int i4 = ul5Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            ul5[] ul5VarArr = this.d;
            System.arraycopy(ul5VarArr, i2 + 1, ul5VarArr, i2 + 1 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final y81 b(int i) throws IOException {
        if (i >= 0) {
            ul5[] ul5VarArr = io5.a;
            if (i <= ul5VarArr.length - 1) {
                return ul5VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - io5.a.length);
        if (length >= 0) {
            ul5[] ul5VarArr2 = this.d;
            if (length < ul5VarArr2.length) {
                ul5 ul5Var = ul5VarArr2[length];
                ul5Var.getClass();
                return ul5Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(ul5 ul5Var) {
        this.b.add(ul5Var);
        int i = ul5Var.c;
        int i2 = this.a;
        if (i > i2) {
            ul5[] ul5VarArr = this.d;
            hd0.I0(null, 0, ul5VarArr, ul5VarArr.length);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        ul5[] ul5VarArr2 = this.d;
        if (i3 > ul5VarArr2.length) {
            ul5[] ul5VarArr3 = new ul5[ul5VarArr2.length * 2];
            System.arraycopy(ul5VarArr2, 0, ul5VarArr3, ul5VarArr2.length, ul5VarArr2.length);
            this.e = this.d.length - 1;
            this.d = ul5VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        this.d[i4] = ul5Var;
        this.f++;
        this.g += i;
    }

    public final y81 d() {
        ny9 ny9Var = this.c;
        byte b = ny9Var.readByte();
        byte[] bArr = z4c.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, Token.WITH);
        if (!z) {
            return ny9Var.m(jE);
        }
        e61 e61Var = new e61();
        int[] iArr = fs5.a;
        ny9Var.getClass();
        u01 u01Var = fs5.c;
        u01 u01Var2 = u01Var;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = ny9Var.readByte();
            byte[] bArr2 = z4c.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                u01[] u01VarArr = (u01[]) u01Var2.k;
                u01VarArr.getClass();
                u01Var2 = u01VarArr[(i2 >>> (i3 - 8)) & 255];
                u01Var2.getClass();
                if (((u01[]) u01Var2.k) == null) {
                    e61Var.t(u01Var2.i);
                    i3 -= u01Var2.j;
                    u01Var2 = u01Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            u01[] u01VarArr2 = (u01[]) u01Var2.k;
            u01VarArr2.getClass();
            u01 u01Var3 = u01VarArr2[(i2 << (8 - i3)) & 255];
            u01Var3.getClass();
            int i4 = u01Var3.j;
            if (((u01[]) u01Var3.k) != null || i4 > i3) {
                break;
            }
            e61Var.t(u01Var3.i);
            i3 -= i4;
            u01Var2 = u01Var;
        }
        return e61Var.m(e61Var.i);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = z4c.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
