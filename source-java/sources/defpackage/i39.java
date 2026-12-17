package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i39 implements Closeable {
    private static final h39 Companion = new h39();
    public final int f;
    public final int i;
    public final gzb j;
    public final RandomAccessFile k;
    public final int l;
    public final long m;
    public final g39[] n;
    public int o;
    public final byte[] p;
    public final long q;

    public i39(File file, int i, int i2, gzb gzbVar) {
        file.getClass();
        this.f = i;
        this.i = i2;
        this.j = gzbVar;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        this.k = randomAccessFile;
        int i3 = (i < 1 ? 1 : i) * 2;
        this.l = i3;
        this.m = randomAccessFile.length() / ((long) i3);
        g39[] g39VarArr = new g39[2];
        for (int i4 = 0; i4 < 2; i4++) {
            int i5 = this.f;
            if (i5 < 1) {
                i5 = 1;
            }
            g39VarArr[i4] = new g39(new float[i5 * 16384]);
        }
        this.n = g39VarArr;
        int i6 = this.l;
        this.p = new byte[i6 * 16384];
        this.q = ((long) this.i) * ((long) i6) * 6;
    }

    public static final void a(long j, i39 i39Var, g39 g39Var, int i, long j2, long j3) {
        int i2 = i39Var.l;
        int iS = th2.S((int) ((j2 - j) / ((long) i2)), 0, g39Var.c);
        long j4 = j3 - j;
        long j5 = i2;
        int iS2 = th2.S((int) (((j4 + j5) - 1) / j5), 0, g39Var.c);
        if (iS2 > iS) {
            Arrays.fill(g39Var.b, iS * i, iS2 * i, 0.0f);
        }
    }

    public final void b(long j, float[] fArr, int i) {
        long j2;
        g39 g39Var;
        int i2;
        g39 g39Var2;
        int i3;
        long[] jArrJ1;
        int i4;
        fArr.getClass();
        long j3 = this.j == null ? this.m : (Long.MAX_VALUE / ((long) this.l)) / 2;
        int i5 = 0;
        while (i5 < i) {
            long j4 = j + ((long) i5);
            if (j4 < 0 || j4 >= j3) {
                j2 = j3;
                int i6 = i5;
                int i7 = this.f;
                for (int i8 = 0; i8 < i7; i8++) {
                    fArr[(i6 * this.f) + i8] = 0.0f;
                }
                i5 = i6 + 1;
            } else {
                long j5 = j4 / 16384;
                g39[] g39VarArr = this.n;
                int length = g39VarArr.length;
                int i9 = 0;
                while (true) {
                    g39Var = null;
                    if (i9 >= length) {
                        i2 = i5;
                        g39Var2 = null;
                        break;
                    }
                    g39Var2 = g39VarArr[i9];
                    i2 = i5;
                    if (g39Var2.a == j5 && !g39Var2.d) {
                        break;
                    }
                    i9++;
                    i5 = i2;
                }
                if (g39Var2 != null) {
                    j2 = j3;
                    i3 = 0;
                } else {
                    for (g39 g39Var3 : this.n) {
                        if (g39Var3.a == j5) {
                            g39Var = g39Var3;
                            break;
                        }
                    }
                    if (g39Var == null) {
                        g39[] g39VarArr2 = this.n;
                        int i10 = this.o;
                        g39Var = g39VarArr2[i10];
                        this.o = (i10 + 1) % g39VarArr2.length;
                    }
                    long j6 = j5 * 16384 * ((long) this.l);
                    this.k.seek(j6);
                    int i11 = 0;
                    while (true) {
                        byte[] bArr = this.p;
                        if (i11 >= bArr.length || (i4 = this.k.read(bArr, i11, bArr.length - i11)) < 0) {
                            break;
                        } else {
                            i11 += i4;
                        }
                    }
                    byte[] bArr2 = this.p;
                    int i12 = i11 - (i11 % this.l);
                    float[] fArr2 = g39Var.b;
                    bArr2.getClass();
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        int i15 = i13 + 1;
                        if (i15 >= i12) {
                            break;
                        }
                        fArr2[i14] = ((short) ((bArr2[i15] << 8) | (bArr2[i13] & 255))) / 32768.0f;
                        i13 += 2;
                        i14++;
                    }
                    int i16 = this.f;
                    if (i16 < 1) {
                        i16 = 1;
                    }
                    g39Var.c = i14 / i16;
                    g39Var.a = j5;
                    g39Var.d = false;
                    gzb gzbVar = this.j;
                    if (gzbVar == null) {
                        g39Var2 = g39Var;
                        j2 = j3;
                        i3 = 0;
                        break;
                    }
                    long length2 = ((long) this.p.length) + j6;
                    synchronized (gzbVar) {
                        if (!gzbVar.b && length2 > j6) {
                            int i17 = 0;
                            while (true) {
                                long[] jArr = gzbVar.a;
                                if (i17 >= jArr.length) {
                                    g39Var.d = true;
                                    gzb gzbVar2 = this.j;
                                    long length3 = ((long) this.p.length) + j6;
                                    synchronized (gzbVar2) {
                                        try {
                                            if (gzbVar2.b) {
                                                i3 = 0;
                                                jArrJ1 = new long[]{j6, length3};
                                                j2 = j3;
                                            } else {
                                                i3 = 0;
                                                ArrayList arrayList = new ArrayList(4);
                                                int i18 = 0;
                                                while (true) {
                                                    long[] jArr2 = gzbVar2.a;
                                                    if (i18 >= jArr2.length) {
                                                        break;
                                                    }
                                                    long j7 = j3;
                                                    long jMax = Math.max(jArr2[i18], j6);
                                                    long jMin = Math.min(gzbVar2.a[i18 + 1], length3);
                                                    if (jMin > jMax) {
                                                        arrayList.add(Long.valueOf(jMax));
                                                        arrayList.add(Long.valueOf(jMin));
                                                    }
                                                    i18 += 2;
                                                    j3 = j7;
                                                }
                                                j2 = j3;
                                                jArrJ1 = wp1.j1(arrayList);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                    long[] jArr3 = jArrJ1;
                                    int i19 = this.f;
                                    int i20 = i19 < 1 ? 1 : i19;
                                    g39 g39Var4 = g39Var;
                                    long j8 = j6;
                                    for (int i21 = i3; i21 < jArr3.length; i21 += 2) {
                                        a(j6, this, g39Var4, i20, j8, jArr3[i21]);
                                        j8 = jArr3[i21 + 1];
                                    }
                                    a(j6, this, g39Var4, i20, j8, ((long) this.p.length) + j6);
                                    j6 = j6;
                                    g39Var2 = g39Var4;
                                    break;
                                }
                                if (jArr[i17] <= j6 && jArr[i17 + 1] >= length2) {
                                    g39Var2 = g39Var;
                                    j2 = j3;
                                    i3 = 0;
                                    break;
                                }
                                i17 += 2;
                            }
                        } else {
                            g39Var2 = g39Var;
                            j2 = j3;
                            i3 = 0;
                        }
                    }
                    gzb gzbVar3 = this.j;
                    if (gzbVar3 != null) {
                        long jMax2 = Math.max(this.p.length, this.q) + j6;
                        n6 n6Var = gzbVar3.c;
                        if (n6Var != null && !gzbVar3.b) {
                            long jB = gzbVar3.b(j6, jMax2);
                            if (jB >= 0) {
                                n6Var.invoke(Long.valueOf(jB));
                            }
                        }
                    }
                }
                int i22 = (int) (j4 % 16384);
                int iMin = Math.min(i - i2, 16384 - i22);
                for (int i23 = i3; i23 < iMin; i23++) {
                    int i24 = i22 + i23;
                    int i25 = this.f;
                    int i26 = (i2 + i23) * i25;
                    if (i24 < g39Var2.c) {
                        System.arraycopy(g39Var2.b, i24 * i25, fArr, i26, i25);
                    } else {
                        for (int i27 = i3; i27 < i25; i27++) {
                            fArr[i26 + i27] = 0.0f;
                        }
                    }
                }
                i5 = i2 + iMin;
            }
            j3 = j2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.k.close();
        } catch (Throwable unused) {
        }
    }
}
