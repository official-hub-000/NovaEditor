package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ho5 {
    public final e61 a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public ul5[] e = new ul5[8];
    public int f = 7;

    public ho5(e61 e61Var) {
        this.a = e61Var;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                ul5 ul5Var = this.e[length];
                ul5Var.getClass();
                i -= ul5Var.c;
                int i4 = this.h;
                ul5 ul5Var2 = this.e[length];
                ul5Var2.getClass();
                this.h = i4 - ul5Var2.c;
                this.g--;
                i3++;
                length--;
            }
            ul5[] ul5VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(ul5VarArr, i5, ul5VarArr, i5 + i3, this.g);
            ul5[] ul5VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(ul5VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(ul5 ul5Var) {
        int i = ul5Var.c;
        int i2 = this.d;
        if (i > i2) {
            ul5[] ul5VarArr = this.e;
            hd0.I0(null, 0, ul5VarArr, ul5VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        ul5[] ul5VarArr2 = this.e;
        if (i3 > ul5VarArr2.length) {
            ul5[] ul5VarArr3 = new ul5[ul5VarArr2.length * 2];
            System.arraycopy(ul5VarArr2, 0, ul5VarArr3, ul5VarArr2.length, ul5VarArr2.length);
            this.f = this.e.length - 1;
            this.e = ul5VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = ul5Var;
        this.g++;
        this.h += i;
    }

    public final void c(y81 y81Var) throws EOFException {
        y81Var.getClass();
        int[] iArr = fs5.a;
        int iF = y81Var.f();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iF; i++) {
            byte bJ = y81Var.j(i);
            byte[] bArr = z4c.a;
            j2 += (long) fs5.b[bJ & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iF2 = y81Var.f();
        e61 e61Var = this.a;
        if (i2 >= iF2) {
            e(y81Var.f(), Token.WITH, 0);
            e61Var.q(y81Var);
            return;
        }
        e61 e61Var2 = new e61();
        int[] iArr2 = fs5.a;
        int iF3 = y81Var.f();
        int i3 = 0;
        for (int i4 = 0; i4 < iF3; i4++) {
            byte bJ2 = y81Var.j(i4);
            byte[] bArr2 = z4c.a;
            int i5 = bJ2 & 255;
            int i6 = fs5.a[i5];
            byte b = fs5.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                e61Var2.t((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            e61Var2.t((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        y81 y81VarM = e61Var2.m(e61Var2.i);
        e(y81VarM.f(), Token.WITH, 128);
        e61Var.q(y81VarM);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ul5 ul5Var = (ul5) arrayList.get(i2);
            y81 y81VarM = ul5Var.a.m();
            y81 y81Var = ul5Var.b;
            Integer num = (Integer) io5.b.get(y81VarM);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    ul5[] ul5VarArr = io5.a;
                    if (v36.o(ul5VarArr[iIntValue].b, y81Var)) {
                        length = length2;
                    } else if (v36.o(ul5VarArr[length2].b, y81Var)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    ul5 ul5Var2 = this.e[i3];
                    ul5Var2.getClass();
                    if (v36.o(ul5Var2.a, y81VarM)) {
                        ul5 ul5Var3 = this.e[i3];
                        ul5Var3.getClass();
                        if (v36.o(ul5Var3.b, y81Var)) {
                            length2 = io5.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + io5.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, Token.WITH, 128);
            } else if (length == -1) {
                this.a.t(64);
                c(y81VarM);
                c(y81Var);
                b(ul5Var);
            } else {
                y81 y81Var2 = ul5.d;
                y81VarM.getClass();
                y81Var2.getClass();
                if (!y81VarM.l(y81Var2.f(), y81Var2) || v36.o(ul5.i, y81VarM)) {
                    e(length, 63, 64);
                    c(y81Var);
                    b(ul5Var);
                } else {
                    e(length, 15, 0);
                    c(y81Var);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        e61 e61Var = this.a;
        if (i < i2) {
            e61Var.t(i | i3);
            return;
        }
        e61Var.t(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            e61Var.t(128 | (i4 & Token.WITH));
            i4 >>>= 7;
        }
        e61Var.t(i4);
    }
}
