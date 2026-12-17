package com.novaeditor.model.shatter;

import defpackage.uq8;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SortMsvc {
    public static final int $stable = 0;
    public static final SortMsvc INSTANCE = new SortMsvc();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class V {
        private final double[] co;
        private final int[] fl;
        private final int[] pos;

        public V(int[] iArr, double[] dArr, int[] iArr2) {
            iArr.getClass();
            dArr.getClass();
            iArr2.getClass();
            this.pos = iArr;
            this.co = dArr;
            this.fl = iArr2;
        }

        public final void copia(int i, int i2) {
            int[] iArr = this.pos;
            iArr[i] = iArr[i2];
            double[] dArr = this.co;
            dArr[i] = dArr[i2];
            int[] iArr2 = this.fl;
            iArr2[i] = iArr2[i2];
        }

        public final double[] getCo() {
            return this.co;
        }

        public final int[] getFl() {
            return this.fl;
        }

        public final int[] getPos() {
            return this.pos;
        }

        public final void troca(int i, int i2) {
            int[] iArr = this.pos;
            int i3 = iArr[i];
            iArr[i] = iArr[i2];
            iArr[i2] = i3;
            double[] dArr = this.co;
            double d = dArr[i];
            dArr[i] = dArr[i2];
            dArr[i2] = d;
            int[] iArr2 = this.fl;
            int i4 = iArr2[i];
            iArr2[i] = iArr2[i2];
            iArr2[i2] = i4;
        }
    }

    private SortMsvc() {
    }

    private final void heapsort(V v, int i, int i2) {
        int i3 = i2 - i;
        int i4 = i3 >> 1;
        while (i4 > 0) {
            int i5 = i4 - 1;
            int i6 = i + i5;
            popHole(v, i, i5, i3, v.getPos()[i6], v.getCo()[i6], v.getFl()[i6]);
            i4 = i5;
        }
        while (i3 >= 2) {
            i3--;
            int i7 = i + i3;
            int i8 = v.getPos()[i7];
            double d = v.getCo()[i7];
            int i9 = v.getFl()[i7];
            v.copia(i7, i);
            popHole(v, i, 0, i3, i8, d, i9);
        }
    }

    private final void insercao(V v, int i, int i2) {
        if (i == i2) {
            return;
        }
        for (int i3 = i + 1; i3 < i2; i3++) {
            int i4 = v.getPos()[i3];
            double d = v.getCo()[i3];
            int i5 = v.getFl()[i3];
            if (v.getCo()[i] <= d) {
                int i6 = i3;
                while (true) {
                    int i7 = i6 - 1;
                    if (d >= v.getCo()[i7]) {
                        break;
                    }
                    v.copia(i6, i7);
                    i6--;
                }
                v.getPos()[i6] = i4;
                v.getCo()[i6] = d;
                v.getFl()[i6] = i5;
            } else {
                for (int i8 = i3; i8 > i; i8--) {
                    v.copia(i8, i8 - 1);
                }
                v.getPos()[i] = i4;
                v.getCo()[i] = d;
                v.getFl()[i] = i5;
            }
        }
    }

    private final void med3(V v, int i, int i2, int i3) {
        if (v.getCo()[i2] < v.getCo()[i]) {
            v.troca(i, i2);
        }
        if (v.getCo()[i3] < v.getCo()[i2]) {
            v.troca(i2, i3);
            if (v.getCo()[i2] < v.getCo()[i]) {
                v.troca(i, i2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Code duplicated, block: B:62:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00e0 A[EDGE_INSN: B:70:0x00e0->B:40:0x00e0 BREAK  A[LOOP:3: B:30:0x00b1->B:39:0x00dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[SYNTHETIC] */
    private final uq8 particao(V v, int i, int i2) {
        int i3;
        int i4 = ((i2 - i) >> 1) + i;
        int i5 = i2 - 1;
        int i6 = i5 - i;
        if (i6 < 41) {
            med3(v, i, i4, i5);
        } else {
            int i7 = (i6 + 1) >> 3;
            int i8 = i + i7;
            int i9 = i7 * 2;
            med3(v, i, i8, i + i9);
            med3(v, i4 - i7, i4, i4 + i7);
            int i10 = (i2 - i7) - 1;
            med3(v, (i2 - i9) - 1, i10, i5);
            med3(v, i8, i4, i10);
        }
        int i11 = i4 + 1;
        while (i < i4) {
            int i12 = i4 - 1;
            if (v.getCo()[i12] < v.getCo()[i4] || v.getCo()[i4] < v.getCo()[i12]) {
                break;
            }
            i4--;
        }
        while (i11 < i2 && v.getCo()[i11] >= v.getCo()[i4] && v.getCo()[i4] >= v.getCo()[i11]) {
            i11++;
        }
        int i13 = i4;
        int i14 = i13;
        int i15 = i11;
        while (true) {
            if (i11 >= i2) {
                while (i < i14) {
                    i3 = i14 - 1;
                    if (v.getCo()[i3] < v.getCo()[i13]) {
                        if (v.getCo()[i13] < v.getCo()[i3]) {
                            break;
                        }
                        i13--;
                        if (i13 != i3) {
                            v.troca(i13, i3);
                        }
                    }
                    i14--;
                }
                if (i14 != i && i11 == i2) {
                    return new uq8(Integer.valueOf(i13), Integer.valueOf(i15));
                }
                if (i14 == i) {
                    if (i15 != i11) {
                        v.troca(i13, i15);
                    }
                    i15++;
                    v.troca(i13, i11);
                    i13++;
                } else if (i11 == i2) {
                    i14--;
                    i13--;
                    if (i14 != i13) {
                        v.troca(i14, i13);
                    }
                    i15--;
                    v.troca(i13, i15);
                } else {
                    i14--;
                    v.troca(i11, i14);
                }
                i11++;
            } else {
                if (v.getCo()[i13] >= v.getCo()[i11]) {
                    if (v.getCo()[i11] < v.getCo()[i13]) {
                        while (i < i14) {
                            i3 = i14 - 1;
                            if (v.getCo()[i3] < v.getCo()[i13]) {
                                if (v.getCo()[i13] < v.getCo()[i3]) {
                                    break;
                                    break;
                                }
                                i13--;
                                if (i13 != i3) {
                                    v.troca(i13, i3);
                                }
                            }
                            i14--;
                        }
                        if (i14 != i) {
                        }
                        if (i14 == i) {
                            if (i15 != i11) {
                                v.troca(i13, i15);
                            }
                            i15++;
                            v.troca(i13, i11);
                            i13++;
                        } else if (i11 == i2) {
                            i14--;
                            i13--;
                            if (i14 != i13) {
                                v.troca(i14, i13);
                            }
                            i15--;
                            v.troca(i13, i15);
                        } else {
                            i14--;
                            v.troca(i11, i14);
                        }
                    } else {
                        if (i15 != i11) {
                            v.troca(i15, i11);
                        }
                        i15++;
                    }
                }
                i11++;
            }
        }
    }

    private final void popHole(V v, int i, int i2, int i3, int i4, double d, int i5) {
        int i6 = i3 - 1;
        int i7 = i6 >> 1;
        int i8 = i2;
        while (i8 < i7) {
            int i9 = i8 * 2;
            int i10 = i9 + 1;
            int i11 = i + i10;
            if (v.getCo()[i11] <= v.getCo()[i11 + 1]) {
                i10 = i9 + 2;
            }
            v.copia(i8 + i, i + i10);
            i8 = i10;
        }
        if (i8 == i7 && (i3 & 1) == 0) {
            v.copia(i8 + i, (i + i3) - 1);
        } else {
            i6 = i8;
        }
        while (i2 < i6) {
            int i12 = (i6 - 1) >> 1;
            int i13 = i + i12;
            if (v.getCo()[i13] >= d) {
                break;
            }
            v.copia(i6 + i, i13);
            i6 = i12;
        }
        int i14 = i + i6;
        v.getPos()[i14] = i4;
        v.getCo()[i14] = d;
        v.getFl()[i14] = i5;
    }

    private final void sortRec(V v, int i, int i2, long j) {
        int iIntValue;
        int iIntValue2;
        while (true) {
            int i3 = i2;
            while (true) {
                if (i3 - i < 33) {
                    insercao(v, i, i3);
                    return;
                }
                if (j < 1) {
                    heapsort(v, i, i3);
                    return;
                }
                uq8 uq8VarParticao = particao(v, i, i3);
                iIntValue = ((Number) uq8VarParticao.f).intValue();
                iIntValue2 = ((Number) uq8VarParticao.i).intValue();
                j = (j >> 1) + (j >> 2);
                if (iIntValue - i < i3 - iIntValue2) {
                    sortRec(v, i, iIntValue, j);
                    i = iIntValue2;
                }
            }
            i2 = iIntValue;
            sortRec(v, iIntValue2, i3, j);
        }
    }

    public final void ordenar(int[] iArr, double[] dArr, int[] iArr2, int i, int i2, int i3) {
        iArr.getClass();
        dArr.getClass();
        iArr2.getClass();
        sortRec(new V(iArr, dArr, iArr2), i, i2, i3);
    }
}
