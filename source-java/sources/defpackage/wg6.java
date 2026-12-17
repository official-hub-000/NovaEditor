package defpackage;

import java.lang.reflect.Array;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wg6 {
    public final int a;
    public final int[] b = new int[4];
    public final g91 c = new g91(15);
    public final short[][] d;
    public final short[] e;
    public final short[] f;
    public final short[] g;
    public final short[] h;
    public final short[][] i;
    public final short[][] j;
    public final short[][] k;
    public final short[] l;
    public final tg6 m;
    public final n07 n;
    public final ph1 o;
    public final kh6 p;
    public final kh6 q;

    public wg6(tg6 tg6Var, n07 n07Var, int i, int i2, int i3) {
        Class cls = Short.TYPE;
        this.d = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.e = new short[12];
        this.f = new short[12];
        this.g = new short[12];
        this.h = new short[12];
        this.i = (short[][]) Array.newInstance((Class<?>) cls, 12, 16);
        this.j = (short[][]) Array.newInstance((Class<?>) cls, 4, 64);
        this.k = new short[][]{new short[2], new short[2], new short[4], new short[4], new short[8], new short[8], new short[16], new short[16], new short[32], new short[32]};
        this.l = new short[16];
        this.a = (1 << i3) - 1;
        this.p = new kh6(this);
        this.q = new kh6(this);
        this.m = tg6Var;
        this.n = n07Var;
        this.o = new ph1(this, i, i2);
        b();
    }

    public final void a() throws wi2 {
        int i;
        int iH;
        tg6 tg6Var = this.m;
        int i2 = tg6Var.g;
        if (i2 > 0) {
            tg6Var.a(tg6Var.h, i2);
        }
        while (true) {
            int i3 = tg6Var.d;
            int i4 = tg6Var.f;
            n07 n07Var = this.n;
            if (i3 >= i4) {
                n07Var.g();
                return;
            }
            int i5 = i3 & this.a;
            short[][] sArr = this.d;
            g91 g91Var = this.c;
            int iA = 1;
            if (n07Var.a(sArr[g91Var.i], i5) == 0) {
                ph1 ph1Var = this.o;
                tg6 tg6Var2 = ((wg6) ph1Var.e).m;
                int i6 = tg6Var2.d;
                int i7 = i6 - 1;
                if (i6 <= 0) {
                    i7 += tg6Var2.b;
                }
                int i8 = tg6Var2.a[i7] & 255;
                int i9 = ph1Var.b;
                y06 y06Var = ((y06[]) ph1Var.d)[(i8 >> (8 - i9)) + ((i6 & ph1Var.c) << i9)];
                short[] sArr2 = (short[]) y06Var.i;
                wg6 wg6Var = (wg6) ((ph1) y06Var.j).e;
                tg6 tg6Var3 = wg6Var.m;
                n07 n07Var2 = wg6Var.n;
                g91 g91Var2 = wg6Var.c;
                if (g91Var2.i < 7) {
                    do {
                        iA = (iA << 1) | n07Var2.a(sArr2, iA);
                    } while (iA < 256);
                } else {
                    int i10 = wg6Var.b[0];
                    int i11 = tg6Var3.d;
                    int i12 = (i11 - i10) - 1;
                    if (i10 >= i11) {
                        i12 += tg6Var3.b;
                    }
                    int i13 = tg6Var3.a[i12] & 255;
                    int i14 = 1;
                    int i15 = 256;
                    do {
                        i13 <<= 1;
                        int i16 = i13 & i15;
                        int iA2 = n07Var2.a(sArr2, i15 + i16 + i14);
                        i14 = (i14 << 1) | iA2;
                        i15 &= (~i16) ^ (0 - iA2);
                    } while (i14 < 256);
                    iA = i14;
                }
                byte[] bArr = tg6Var3.a;
                int i17 = tg6Var3.d;
                int i18 = i17 + 1;
                tg6Var3.d = i18;
                bArr[i17] = (byte) iA;
                if (tg6Var3.e < i18) {
                    tg6Var3.e = i18;
                }
                int i19 = g91Var2.i;
                if (i19 <= 3) {
                    g91Var2.i = 0;
                } else if (i19 <= 9) {
                    g91Var2.i = i19 - 3;
                } else {
                    g91Var2.i = i19 - 6;
                }
            } else {
                int iA3 = n07Var.a(this.e, g91Var.i);
                int[] iArr = this.b;
                if (iA3 == 0) {
                    g91Var.i = g91Var.i >= 7 ? 10 : 7;
                    iArr[3] = iArr[2];
                    iArr[2] = iArr[1];
                    iArr[1] = iArr[0];
                    iH = this.p.h(i5);
                    int iB = n07Var.b(this.j[iH < 6 ? iH - 2 : 3]);
                    if (iB < 4) {
                        iArr[0] = iB;
                    } else {
                        int i20 = iB >> 1;
                        int i21 = ((iB & 1) | 2) << (i20 - 1);
                        iArr[0] = i21;
                        if (iB < 14) {
                            short[] sArr3 = this.k[iB - 4];
                            int i22 = 1;
                            int i23 = 0;
                            int i24 = 0;
                            while (true) {
                                int iA4 = n07Var.a(sArr3, i22);
                                i22 = (i22 << 1) | iA4;
                                int i25 = i24 + 1;
                                i23 |= iA4 << i24;
                                if (i22 >= sArr3.length) {
                                    break;
                                } else {
                                    i24 = i25;
                                }
                            }
                            iArr[0] = i21 | i23;
                        } else {
                            int i26 = i20 - 5;
                            int i27 = 0;
                            do {
                                n07Var.g();
                                int i28 = n07Var.i >>> 1;
                                n07Var.i = i28;
                                int i29 = n07Var.j;
                                int i30 = (i29 - i28) >>> 31;
                                n07Var.j = i29 - (i28 & (i30 - 1));
                                i27 = (i27 << 1) | (1 - i30);
                                i26--;
                            } while (i26 != 0);
                            int i31 = i21 | (i27 << 4);
                            iArr[0] = i31;
                            int i32 = 1;
                            int i33 = 0;
                            int i34 = 0;
                            while (true) {
                                short[] sArr4 = this.l;
                                int iA5 = n07Var.a(sArr4, i32);
                                i32 = (i32 << 1) | iA5;
                                int i35 = i34 + 1;
                                i33 |= iA5 << i34;
                                if (i32 >= sArr4.length) {
                                    break;
                                } else {
                                    i34 = i35;
                                }
                            }
                            iArr[0] = i31 | i33;
                        }
                    }
                } else {
                    if (n07Var.a(this.f, g91Var.i) == 0) {
                        if (n07Var.a(this.i[g91Var.i], i5) == 0) {
                            g91Var.i = g91Var.i >= 7 ? 11 : 9;
                        }
                        iH = iA;
                    } else {
                        if (n07Var.a(this.g, g91Var.i) == 0) {
                            i = iArr[1];
                        } else {
                            if (n07Var.a(this.h, g91Var.i) == 0) {
                                i = iArr[2];
                            } else {
                                i = iArr[3];
                                iArr[3] = iArr[2];
                            }
                            iArr[2] = iArr[1];
                        }
                        iArr[1] = iArr[0];
                        iArr[0] = i;
                    }
                    g91Var.i = g91Var.i < 7 ? 8 : 11;
                    iA = this.q.h(i5);
                    iH = iA;
                }
                tg6Var.a(iArr[0], iH);
            }
        }
    }

    public final void b() {
        int[] iArr = this.b;
        int i = 0;
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        this.c.i = 0;
        int i2 = 0;
        while (true) {
            short[][] sArr = this.d;
            if (i2 >= sArr.length) {
                break;
            }
            n07.f(sArr[i2]);
            i2++;
        }
        n07.f(this.e);
        n07.f(this.f);
        n07.f(this.g);
        n07.f(this.h);
        int i3 = 0;
        while (true) {
            short[][] sArr2 = this.i;
            if (i3 >= sArr2.length) {
                break;
            }
            n07.f(sArr2[i3]);
            i3++;
        }
        int i4 = 0;
        while (true) {
            short[][] sArr3 = this.j;
            if (i4 >= sArr3.length) {
                break;
            }
            n07.f(sArr3[i4]);
            i4++;
        }
        int i5 = 0;
        while (true) {
            short[][] sArr4 = this.k;
            if (i5 >= sArr4.length) {
                break;
            }
            n07.f(sArr4[i5]);
            i5++;
        }
        n07.f(this.l);
        while (true) {
            y06[] y06VarArr = (y06[]) this.o.d;
            if (i >= y06VarArr.length) {
                this.p.x();
                this.q.x();
                return;
            } else {
                n07.f((short[]) y06VarArr[i].i);
                i++;
            }
        }
    }
}
