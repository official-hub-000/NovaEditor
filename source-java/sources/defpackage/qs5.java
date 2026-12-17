package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qs5 {
    public static final int c = a('T', 'S', 'S', 'E');
    public static final int d = a('T', 'L', 'E', 'N');
    public static final int e = a('C', 'O', 'M', 'M');
    public static final int f = a('T', 'X', 'X', 'X');
    public static final int g = a('W', 'X', 'X', 'X');
    public static final int h = a('S', 'Y', 'L', 'T');
    public static final int i = a('A', 'P', 'I', 'C');
    public static final int j = a('G', 'E', 'O', 'B');
    public static final int k = a('P', 'C', 'N', 'T');
    public static final int l = a('A', 'E', 'N', 'C');
    public static final int m = a('L', 'I', 'N', 'K');
    public static final int n = a('E', 'N', 'C', 'R');
    public static final int o = a('G', 'R', 'I', 'D');
    public static final int p = a('P', 'R', 'I', 'V');
    public c11 a;
    public mha b;

    static {
        Charset.forName("US-ASCII");
    }

    public static int a(char c2, char c3, char c4, char c5) {
        return ((c2 & 255) << 24) | ((c3 & 255) << 16) | ((c4 & 255) << 8) | (c5 & 255);
    }

    public static void b(gh6 gh6Var, int i2, String str) {
        ob3 ob3Var;
        hh6 hh6Var = gh6Var.L;
        rs5 rs5Var = hh6Var.E;
        int i3 = rs5Var.a;
        Object obj = rs5Var.d;
        while (true) {
            ob3Var = (ob3) obj;
            if (ob3Var == null) {
                ob3Var = null;
                break;
            } else if (ob3Var.i == i2) {
                break;
            } else {
                obj = ob3Var.k;
            }
        }
        if (i2 == f || i2 == g || i2 == e || i2 == h || i2 == i || i2 == j || i2 == k || i2 == l || i2 == m || i2 == n || i2 == o || i2 == p) {
            while (ob3Var != null) {
                tp tpVar = (tp) ob3Var.l;
                String str2 = (String) ob3Var.j;
                int i4 = 0;
                while (true) {
                    if (i4 >= 3) {
                        tpVar.getClass();
                        if (tpVar.c > 0) {
                            break;
                        } else {
                            break;
                        }
                    }
                    char lowerCase = Character.toLowerCase(str2.charAt(i4));
                    char lowerCase2 = Character.toLowerCase("XXX".charAt(i4));
                    if (lowerCase < ' ') {
                        lowerCase = ' ';
                    }
                    if (lowerCase2 < ' ') {
                        lowerCase2 = ' ';
                    }
                    if (lowerCase != lowerCase2) {
                        break;
                    } else {
                        i4++;
                    }
                }
                ob3Var = (ob3) ob3Var.k;
                while (true) {
                    if (ob3Var == null) {
                        ob3Var = null;
                        break;
                    } else if (ob3Var.i == i2) {
                        break;
                    } else {
                        ob3Var = (ob3) ob3Var.k;
                    }
                }
            }
        }
        if (ob3Var == null) {
            ob3Var = new ob3();
            ob3Var.l = new tp();
            ob3Var.m = new tp();
            rs5 rs5Var2 = hh6Var.E;
            ob3 ob3Var2 = (ob3) rs5Var2.e;
            if (ob3Var2 == null || ((ob3) rs5Var2.d) == null) {
                rs5Var2.d = ob3Var;
                rs5Var2.e = ob3Var;
            } else {
                ob3Var2.k = ob3Var;
                rs5Var2.e = ob3Var;
            }
        }
        tp tpVar2 = (tp) ob3Var.m;
        tp tpVar3 = (tp) ob3Var.l;
        ob3Var.i = i2;
        ob3Var.j = "XXX";
        tpVar3.b = null;
        tpVar3.c = 0;
        tpVar2.b = str;
        tpVar2.c = str.length();
        rs5 rs5Var3 = hh6Var.E;
        rs5Var3.a |= 3;
        rs5Var3.a = i3;
    }

    public static int c(gh6 gh6Var, byte[] bArr, int i2) {
        int i3;
        char c2;
        int i4;
        long j2;
        hh6 hh6Var = gh6Var.L;
        if (hh6Var != null) {
            rs5 rs5Var = hh6Var.E;
            if ((rs5Var.a & 4) == 0) {
                rs5Var.getClass();
                hh6Var.E.getClass();
                hh6Var.E.getClass();
                int i5 = 10;
                if ((hh6Var.E.a & 10) != 0) {
                    int i6 = gh6Var.b;
                    if (i6 != -1) {
                        double d2 = (((double) i6) * 1000.0d) / ((double) gh6Var.d);
                        if (d2 > 2.147483647E9d) {
                            j2 = 2147483647L;
                        } else {
                            j2 = d2 < 0.0d ? 0L : (long) d2;
                        }
                        b(gh6Var, d, String.format("%d", Long.valueOf(j2)));
                    }
                    hh6Var.E.getClass();
                    hh6Var.E.getClass();
                    ob3 ob3Var = (ob3) hh6Var.E.d;
                    int i7 = 11;
                    int i8 = e;
                    int i9 = 10;
                    if (ob3Var != null) {
                        while (ob3Var != null) {
                            int i10 = ob3Var.i;
                            tp tpVar = (tp) ob3Var.m;
                            if (i10 == i8) {
                                tp tpVar2 = (tp) ob3Var.l;
                                tpVar2.getClass();
                                int i11 = tpVar2.c + 15;
                                tpVar.getClass();
                                i4 = i11 + tpVar.c;
                            } else {
                                tpVar.getClass();
                                i4 = tpVar.c + 11;
                            }
                            i9 = i4 + i9;
                            ob3Var = (ob3) ob3Var.k;
                        }
                    }
                    rs5 rs5Var2 = hh6Var.E;
                    if ((rs5Var2.a & 32) != 0) {
                        i9 += rs5Var2.c;
                    }
                    if (i2 < i9) {
                        return i9;
                    }
                    if (bArr != null) {
                        bArr[0] = 73;
                        bArr[1] = 68;
                        bArr[2] = 51;
                        char c3 = 3;
                        bArr[3] = 3;
                        bArr[4] = 0;
                        bArr[5] = 0;
                        int i12 = i9 - 10;
                        bArr[6] = (byte) ((i12 >> 21) & Token.WITH);
                        bArr[7] = (byte) ((i12 >> 14) & Token.WITH);
                        bArr[8] = (byte) ((i12 >> 7) & Token.WITH);
                        bArr[9] = (byte) (i12 & Token.WITH);
                        ob3 ob3Var2 = (ob3) rs5Var2.d;
                        if (ob3Var2 != null) {
                            int iF = 10;
                            while (ob3Var2 != null) {
                                tp tpVar3 = (tp) ob3Var2.l;
                                tp tpVar4 = (tp) ob3Var2.m;
                                if (ob3Var2.i == i8) {
                                    tpVar3.getClass();
                                    int i13 = tpVar3.c + 15;
                                    tpVar4.getClass();
                                    i3 = i7;
                                    int i14 = i13 + tpVar4.c;
                                    if (i14 > 10) {
                                        int iD = d(d(iF, i8, bArr), i14 - 10, bArr);
                                        bArr[iD] = 0;
                                        bArr[iD + 1] = 0;
                                        tpVar4.getClass();
                                        bArr[iD + 2] = 0;
                                        c2 = c3;
                                        bArr[iD + 3] = (byte) ((String) ob3Var2.j).charAt(0);
                                        bArr[iD + 4] = (byte) ((String) ob3Var2.j).charAt(1);
                                        bArr[iD + 5] = (byte) ((String) ob3Var2.j).charAt(2);
                                        tpVar3.getClass();
                                        int iF2 = f(iD + 6, tpVar3.c, tpVar3.b, bArr);
                                        bArr[iF2] = 0;
                                        iF = f(iF2 + 1, tpVar4.c, tpVar4.b, bArr);
                                    } else {
                                        c2 = c3;
                                    }
                                } else {
                                    i3 = i7;
                                    c2 = c3;
                                    tpVar4.getClass();
                                    int i15 = tpVar4.c;
                                    if (i3 + i15 > 10) {
                                        int iD2 = d(d(iF, ob3Var2.i, bArr), i15 + 1, bArr);
                                        bArr[iD2] = 0;
                                        bArr[iD2 + 1] = 0;
                                        tpVar4.getClass();
                                        bArr[iD2 + 2] = 0;
                                        iF = f(iD2 + 3, tpVar4.c, tpVar4.b, bArr);
                                    }
                                }
                                ob3Var2 = (ob3) ob3Var2.k;
                                i7 = i3;
                                c3 = c2;
                            }
                            i5 = iF;
                        }
                        hh6Var.E.getClass();
                        Arrays.fill(bArr, i5, i9, (byte) 0);
                        return i9;
                    }
                }
            }
        }
        return 0;
    }

    public static int d(int i2, int i3, byte[] bArr) {
        for (int i4 = 3; i4 >= 0; i4--) {
            bArr[i2 + i4] = (byte) (i3 & 255);
            i3 >>= 8;
        }
        return i2 + 4;
    }

    public static int e(int i2, int i3, int i4, byte[] bArr) {
        while (true) {
            int i5 = i3 - 1;
            if (i3 == 0) {
                return i2;
            }
            bArr[i2] = (byte) i4;
            i2++;
            i3 = i5;
        }
    }

    public static int f(int i2, int i3, String str, byte[] bArr) {
        int i4 = 0;
        while (true) {
            int i5 = i3 - 1;
            if (i3 == 0) {
                return i2;
            }
            bArr[i2] = (byte) str.charAt(i4);
            i2++;
            i3 = i5;
            i4++;
        }
    }
}
