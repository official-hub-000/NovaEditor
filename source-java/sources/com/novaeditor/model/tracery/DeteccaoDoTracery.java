package com.novaeditor.model.tracery;

import com.novaeditor.model.AmbienteHdr;
import defpackage.h9;
import defpackage.mmc;
import defpackage.o5b;
import defpackage.t95;
import defpackage.wp1;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class DeteccaoDoTracery {
    public static final int $stable = 0;
    private static final float FOLGA = 0.005f;
    public static final DeteccaoDoTracery INSTANCE = new DeteccaoDoTracery();
    public static final int MAX_CAIXAS = 512;
    public static final int MAX_VERTICES_DO_MST = 64;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Trechos {
        private int n;
        private int[] linha = new int[1024];
        private int[] a = new int[1024];
        private int[] b = new int[1024];
        private int[] pai = new int[1024];

        public final int[] getA() {
            return this.a;
        }

        public final int[] getB() {
            return this.b;
        }

        public final int[] getLinha() {
            return this.linha;
        }

        public final int getN() {
            return this.n;
        }

        public final int[] getPai() {
            return this.pai;
        }

        public final int novo(int i, int i2, int i3) {
            int i4 = this.n;
            if (i4 == this.a.length) {
                int i5 = i4 * 2;
                this.linha = Arrays.copyOf(this.linha, i5);
                this.a = Arrays.copyOf(this.a, i5);
                this.b = Arrays.copyOf(this.b, i5);
                this.pai = Arrays.copyOf(this.pai, i5);
            }
            int[] iArr = this.linha;
            int i6 = this.n;
            iArr[i6] = i;
            this.a[i6] = i2;
            this.b[i6] = i3;
            this.pai[i6] = i6;
            this.n = i6 + 1;
            return i6;
        }

        public final int raiz(int i) {
            while (true) {
                int[] iArr = this.pai;
                int i2 = iArr[i];
                if (i2 == i) {
                    return i;
                }
                int i3 = iArr[i2];
                iArr[i] = i3;
                i = i3;
            }
        }

        public final void setA(int[] iArr) {
            iArr.getClass();
            this.a = iArr;
        }

        public final void setB(int[] iArr) {
            iArr.getClass();
            this.b = iArr;
        }

        public final void setLinha(int[] iArr) {
            iArr.getClass();
            this.linha = iArr;
        }

        public final void setN(int i) {
            this.n = i;
        }

        public final void setPai(int[] iArr) {
            iArr.getClass();
            this.pai = iArr;
        }

        public final void unir(int i, int i2) {
            int iRaiz = raiz(i);
            int iRaiz2 = raiz(i2);
            if (iRaiz != iRaiz2) {
                int[] iArr = this.pai;
                if (iRaiz < iRaiz2) {
                    iArr[iRaiz2] = iRaiz;
                } else {
                    iArr[iRaiz] = iRaiz2;
                }
            }
        }
    }

    private DeteccaoDoTracery() {
    }

    private final int proximo(byte[] bArr, int i, int i2, int i3, boolean z) {
        while (i2 < i3) {
            int i4 = bArr[(i2 >>> 3) + i] & 255;
            if (!z) {
                i4 = (~i4) & 255;
            }
            int i5 = i4 >>> (i2 & 7);
            if (i5 != 0) {
                return Math.min(i3, Integer.numberOfTrailingZeros(i5) + i2);
            }
            i2 = (i2 | 7) + 1;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [int] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final float[] caixas(t95 t95Var, int i, int i2, int i3) {
        boolean z;
        boolean[] zArr;
        t95Var = t95Var;
        t95Var.getClass();
        int i4 = 0;
        boolean z2 = true;
        if (i < 1 || i2 < 1 || i3 < 1) {
            return new float[0];
        }
        boolean[] zArr2 = new boolean[i * i2];
        int i5 = i3 / 2;
        float[] fArr = new float[AmbienteHdr.LARGURA_MAXIMA];
        int[] iArrCopyOfRange = new int[1024];
        int i6 = 0;
        int i7 = 0;
        while (i6 < i2) {
            int i8 = i4;
            while (i8 < i) {
                int i9 = (i6 * i) + i8;
                if (zArr2[i9] || !((Boolean) t95Var.invoke(Integer.valueOf(i9))).booleanValue()) {
                    z = z2;
                    zArr = zArr2;
                } else {
                    iArrCopyOfRange[i4] = i9;
                    zArr2[i9] = z2;
                    float f = -3.4028235E38f;
                    int i10 = i4;
                    ?? r4 = z2;
                    float f2 = Float.MAX_VALUE;
                    float f3 = Float.MAX_VALUE;
                    float f4 = -3.4028235E38f;
                    while (i10 < r4) {
                        int i11 = i10 + 1;
                        int i12 = iArrCopyOfRange[i10];
                        int i13 = i12 % i;
                        int i14 = i12 / i;
                        float f5 = (i13 + 0.5f) / i;
                        float f6 = (i14 + 0.5f) / i2;
                        if (f5 < f2) {
                            f2 = f5;
                        }
                        if (f6 < f3) {
                            f3 = f6;
                        }
                        if (f5 > f) {
                            f = f5;
                        }
                        if (f6 > f4) {
                            f4 = f6;
                        }
                        if (i5 >= 1) {
                            int i15 = -i5;
                            r4 = r4;
                            while (i15 <= i5) {
                                int i16 = i15;
                                int i17 = i14 + i16;
                                int i18 = i13;
                                boolean[] zArr3 = zArr2;
                                int i19 = i11;
                                int i20 = i15;
                                ?? r5 = r4;
                                while (i20 <= i5) {
                                    int i21 = i20;
                                    int i22 = i18 + i21;
                                    if (i22 >= 0 && i22 < i && i17 >= 0 && i17 < i2) {
                                        int i23 = (i17 * i) + i22;
                                        if (!zArr3[i23] && ((Boolean) t95Var.invoke(Integer.valueOf(i23))).booleanValue()) {
                                            zArr3[i23] = true;
                                            ?? r6 = r5;
                                            if (r5 == iArrCopyOfRange.length) {
                                                int i24 = r5 - i19;
                                                if (i19 > iArrCopyOfRange.length / 2) {
                                                    System.arraycopy(iArrCopyOfRange, i19, iArrCopyOfRange, 0, i24);
                                                } else {
                                                    int iMax = Math.max(iArrCopyOfRange.length * 2, 1024) + i19;
                                                    mmc.S(iMax, iArrCopyOfRange.length);
                                                    iArrCopyOfRange = Arrays.copyOfRange(iArrCopyOfRange, i19, iMax);
                                                    iArrCopyOfRange.getClass();
                                                }
                                                i19 = 0;
                                                r6 = i24;
                                            }
                                            iArrCopyOfRange[r6] = i23;
                                            r5 = r6 + 1;
                                        }
                                    }
                                    i20 = i21 + i5;
                                    t95Var = t95Var;
                                    r5 = r5;
                                }
                                i15 = i16 + i5;
                                t95Var = t95Var;
                                i11 = i19;
                                i13 = i18;
                                zArr2 = zArr3;
                                r4 = r5;
                            }
                            i10 = i11;
                            z2 = true;
                        } else {
                            z2 = true;
                            i10 = i11;
                        }
                    }
                    z = z2;
                    zArr = zArr2;
                    if (i7 < 512) {
                        int i25 = i7 * 4;
                        fArr[i25] = Math.max(f2 - 0.005f, 0.0f);
                        fArr[i25 + 1] = Math.max(f3 - 0.005f, 0.0f);
                        fArr[i25 + 2] = Math.min(f + 0.005f, 1.0f);
                        fArr[i25 + 3] = Math.min(f4 + 0.005f, 1.0f);
                        i7++;
                    }
                }
                i8 += i3;
                t95Var = t95Var;
                z2 = z;
                zArr2 = zArr;
                i4 = 0;
            }
            i6 += i3;
            t95Var = t95Var;
            i4 = 0;
        }
        return Arrays.copyOf(fArr, i7 * 4);
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0185  */
    public final float[] caixasDaGrade(byte[] bArr, int i, int i2, int i3, int i4) {
        long j;
        long[] jArr;
        int[] iArr;
        int[] iArr2;
        int i5;
        DeteccaoDoTracery deteccaoDoTracery = this;
        bArr.getClass();
        if (i4 < 2 || i4 % 2 != 0) {
            h9.e(o5b.t(i4, "passo ", ": a grade precisa de passo par"));
            return null;
        }
        int i6 = 1;
        if (i2 < 1 || i3 < 1) {
            return new float[0];
        }
        int i7 = i4 / 2;
        int iPontosDaGrade = deteccaoDoTracery.pontosDaGrade(i2, i7);
        int iPontosDaGrade2 = deteccaoDoTracery.pontosDaGrade(i3, i7);
        Trechos trechos = new Trechos();
        int i8 = 0;
        int i9 = 0;
        int n = 0;
        while (i8 < iPontosDaGrade2) {
            int i10 = i8 * i;
            int n2 = trechos.getN();
            int i11 = i9;
            int iProximo = deteccaoDoTracery.proximo(bArr, i10, 0, iPontosDaGrade, true);
            while (iProximo < iPontosDaGrade) {
                int iProximo2 = proximo(bArr, i10, iProximo + 1, iPontosDaGrade, false);
                int iNovo = trechos.novo(i8, iProximo, iProximo2 - 1);
                int i12 = i11;
                while (i12 < n && trechos.getB()[i12] < iProximo - 1) {
                    i12++;
                }
                for (int i13 = i12; i13 < n && trechos.getA()[i13] <= iProximo2; i13++) {
                    trechos.unir(iNovo, i13);
                }
                iProximo = proximo(bArr, i10, iProximo2, iPontosDaGrade, true);
                i11 = i12;
            }
            n = trechos.getN();
            i8++;
            deteccaoDoTracery = this;
            i9 = n2;
        }
        int n3 = trechos.getN();
        int[] iArr3 = new int[n3];
        for (int i14 = 0; i14 < n3; i14++) {
            iArr3[i14] = Integer.MAX_VALUE;
        }
        int[] iArr4 = new int[n3];
        for (int i15 = 0; i15 < n3; i15++) {
            iArr4[i15] = -1;
        }
        int[] iArr5 = new int[n3];
        for (int i16 = 0; i16 < n3; i16++) {
            iArr5[i16] = Integer.MAX_VALUE;
        }
        int[] iArr6 = new int[n3];
        for (int i17 = 0; i17 < n3; i17++) {
            iArr6[i17] = -1;
        }
        long[] jArr2 = new long[n3];
        int i18 = 0;
        while (true) {
            j = Long.MAX_VALUE;
            if (i18 >= n3) {
                break;
            }
            jArr2[i18] = Long.MAX_VALUE;
            i18++;
        }
        int i19 = 0;
        while (i19 < n3) {
            int iRaiz = trechos.raiz(i19);
            long j2 = j;
            int i20 = trechos.getLinha()[i19];
            int i21 = i6;
            if (trechos.getA()[i19] < iArr3[iRaiz]) {
                iArr3[iRaiz] = trechos.getA()[i19];
            }
            if (trechos.getB()[i19] > iArr4[iRaiz]) {
                iArr4[iRaiz] = trechos.getB()[i19];
            }
            if (i20 < iArr5[iRaiz]) {
                iArr5[iRaiz] = i20;
            }
            if (i20 > iArr6[iRaiz]) {
                iArr6[iRaiz] = i20;
            }
            if (i20 % 2 != 0 || (i5 = trechos.getA()[i19] + (trechos.getA()[i19] & 1)) > trechos.getB()[i19]) {
                iArr = iArr3;
                iArr2 = iArr4;
            } else {
                iArr = iArr3;
                iArr2 = iArr4;
                long j3 = (((long) i20) * ((long) iPontosDaGrade)) + ((long) i5);
                if (j3 < jArr2[iRaiz]) {
                    jArr2[iRaiz] = j3;
                }
            }
            i19++;
            j = j2;
            iArr3 = iArr;
            iArr4 = iArr2;
            i6 = i21;
        }
        int[] iArr7 = iArr3;
        int[] iArr8 = iArr4;
        int i22 = i6;
        long j4 = j;
        int i23 = 0;
        for (int i24 = 0; i24 < n3; i24++) {
            if (trechos.raiz(i24) == i24 && jArr2[i24] != j4) {
                i23++;
            }
        }
        long[] jArr3 = new long[i23];
        int i25 = 0;
        int i26 = 0;
        while (i25 < n3) {
            if (trechos.raiz(i25) == i25) {
                long j5 = jArr2[i25];
                if (j5 != j4) {
                    jArr = jArr3;
                    jArr[i26] = ((long) i25) | (j5 << 32);
                    i26++;
                } else {
                    jArr = jArr3;
                }
            } else {
                jArr = jArr3;
            }
            i25++;
            n3 = n3;
            jArr3 = jArr;
        }
        long[] jArr4 = jArr3;
        if (i23 > i22) {
            Arrays.sort(jArr4);
        }
        int iMin = Math.min(i23, 512);
        float[] fArr = new float[iMin * 4];
        float f = i2;
        float f2 = i3;
        for (int i27 = 0; i27 < iMin; i27++) {
            int i28 = (int) (jArr4[i27] & 4294967295L);
            int i29 = i27 * 4;
            fArr[i29] = Math.max((((iArr7[i28] * i7) + 0.5f) / f) - 0.005f, 0.0f);
            fArr[i29 + 1] = Math.max((((iArr5[i28] * i7) + 0.5f) / f2) - 0.005f, 0.0f);
            fArr[i29 + 2] = Math.min((((iArr8[i28] * i7) + 0.5f) / f) + 0.005f, 1.0f);
            fArr[i29 + 3] = Math.min((((iArr6[i28] * i7) + 0.5f) / f2) + 0.005f, 1.0f);
        }
        return fArr;
    }

    public final int[] ligacoes(int i, float[] fArr, float f, float f2) {
        int i2 = 0;
        fArr.getClass();
        int iMin = Math.min(fArr.length / 4, 512);
        if (iMin <= 1) {
            return new int[0];
        }
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            int i3 = iMin - 1;
            int iMin2 = Math.min(i3, 511);
            while (i2 < iMin2) {
                arrayList.add(Integer.valueOf(i2));
                i2++;
                arrayList.add(Integer.valueOf(i2));
            }
            if (iMin >= 3) {
                arrayList.add(Integer.valueOf(Math.min(i3, 511)));
                arrayList.add(0);
            }
        } else if (i == 1) {
            for (int i4 = 1; i4 < iMin; i4++) {
                arrayList.add(0);
                arrayList.add(Integer.valueOf(i4));
            }
        } else if (i == 2) {
            while (i2 < iMin) {
                int i5 = i2 + 1;
                for (int i6 = i5; i6 < iMin; i6++) {
                    arrayList.add(Integer.valueOf(i2));
                    arrayList.add(Integer.valueOf(i6));
                }
                i2 = i5;
            }
        } else if (i == 3) {
            int iMin3 = Math.min(iMin, 64);
            float[] fArr2 = new float[iMin3];
            for (int i7 = 0; i7 < iMin3; i7++) {
                int i8 = i7 * 4;
                fArr2[i7] = (fArr[i8] + fArr[i8 + 2]) * 0.5f * f;
            }
            float[] fArr3 = new float[iMin3];
            for (int i9 = 0; i9 < iMin3; i9++) {
                int i10 = i9 * 4;
                fArr3[i9] = (fArr[i10 + 1] + fArr[i10 + 3]) * 0.5f * f2;
            }
            boolean[] zArr = new boolean[iMin3];
            zArr[0] = true;
            for (int i11 = 1; i11 < iMin3; i11++) {
                int i12 = -1;
                float f3 = 1.0E10f;
                int i13 = -1;
                for (int i14 = 0; i14 < iMin3; i14++) {
                    if (zArr[i14]) {
                        for (int i15 = 0; i15 < iMin3; i15++) {
                            if (!zArr[i15] && i14 != i15) {
                                float f4 = fArr2[i14] - fArr2[i15];
                                float f5 = fArr3[i14] - fArr3[i15];
                                float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4));
                                if (fSqrt < f3) {
                                    i13 = i14;
                                    i12 = i15;
                                    f3 = fSqrt;
                                }
                            }
                        }
                    }
                }
                if (i12 >= 0) {
                    zArr[i12] = true;
                    arrayList.add(Integer.valueOf(i13));
                    arrayList.add(Integer.valueOf(i12));
                }
            }
        }
        return wp1.h1(arrayList);
    }

    public final int passoDaQualidade(int i) {
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 4;
        }
        if (i == 3) {
            return 8;
        }
        if (i != 4) {
            return i != 5 ? 64 : 32;
        }
        return 16;
    }

    public final int pontosDaGrade(int i, int i2) {
        if (i < 1) {
            return 0;
        }
        return ((i - 1) / i2) + 1;
    }
}
