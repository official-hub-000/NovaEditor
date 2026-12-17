package com.novaeditor.model.zteyeswap;

import defpackage.ev;
import defpackage.fp2;
import defpackage.jt8;
import defpackage.n98;
import defpackage.r1a;
import defpackage.sd7;
import defpackage.t95;
import defpackage.v36;
import defpackage.x55;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class Rastreio {
    public static final int $stable = 0;
    private static final double EPS = 1.0E-9d;
    public static final Rastreio INSTANCE = new Rastreio();

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class FloatList {
        public static final int $stable = 8;
        private float[] a = new float[64];
        private int n;

        public final void add(float f) {
            int i = this.n;
            float[] fArr = this.a;
            if (i == fArr.length) {
                this.a = Arrays.copyOf(fArr, i * 2);
            }
            float[] fArr2 = this.a;
            int i2 = this.n;
            this.n = i2 + 1;
            fArr2[i2] = f;
        }

        public final void clear() {
            this.n = 0;
        }

        public final float[] getA() {
            return this.a;
        }

        public final int getN() {
            return this.n;
        }

        public final void setA(float[] fArr) {
            fArr.getClass();
            this.a = fArr;
        }

        public final void setN(int i) {
            this.n = i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Memoria {
        public static final int $stable = 8;
        private List<Long> chave;
        private final FloatList[] traj = {new FloatList(), new FloatList()};
        private final Molde[][] moldes = new Molde[2][];

        public final List<Long> getChave$app() {
            return this.chave;
        }

        public final Molde[][] getMoldes$app() {
            return this.moldes;
        }

        public final FloatList[] getTraj$app() {
            return this.traj;
        }

        public final void setChave$app(List<Long> list) {
            this.chave = list;
        }
    }

    private Rastreio() {
    }

    private static final int casar$cl(int i, int i2) {
        int i3 = -i;
        if (i2 < i3) {
            return i3;
        }
        return i < i2 ? i : i2;
    }

    private final float ncc(ImgCinza imgCinza, Molde molde, int i, int i2, int i3, int i4) {
        double d;
        int i5 = molde.r2;
        int i6 = -i5;
        double d2 = 0.0d;
        double d3 = 0.0d;
        double d4 = 0.0d;
        if (i6 <= i5) {
            int i7 = 0;
            while (true) {
                int i8 = molde.r2;
                int i9 = i8 + i6 + (-i8) + i4 + i2;
                if (i9 < 0) {
                    i9 = 0;
                }
                int i10 = imgCinza.h;
                if (i10 - 1 < i9) {
                    i9 = i10 - 1;
                }
                int i11 = molde.R;
                int i12 = (-i11) + i3 + i;
                int i13 = -i11;
                if (i13 <= i11) {
                    while (true) {
                        int i14 = i12 < 0 ? 0 : i12;
                        double d5 = d2;
                        int i15 = imgCinza.w;
                        if (i15 - 1 < i14) {
                            i14 = i15 - 1;
                        }
                        i12++;
                        float f = imgCinza.d[(i15 * i9) + i14];
                        float f2 = molde.d[i7];
                        i7++;
                        d = d5 + ((double) f);
                        d3 += (double) (f * f);
                        d4 += (double) ((f2 - molde.media) * f);
                        if (i13 == i11) {
                            break;
                        }
                        i13++;
                        imgCinza = imgCinza;
                        d2 = d;
                    }
                    d2 = d;
                }
                if (i6 == i5) {
                    break;
                }
                i6++;
            }
        }
        double length = molde.d.length;
        double d6 = 1.0d / length;
        double d7 = d2 * d6;
        double d8 = (d3 * d6) - (d7 * d7);
        if (d8 <= EPS) {
            d8 = 1.0E-9d;
        }
        return (float) (d4 / ((Math.sqrt(d8) * length) * ((double) molde.desvio)));
    }

    private final int piso(float f) {
        int i = (int) f;
        if (i == Integer.MIN_VALUE || i == f) {
            return i;
        }
        return i - (f < 0.0f ? 1 : 0);
    }

    private static final boolean rastrear$ch(ArrayList<Long> arrayList, double d) {
        return arrayList.add(Long.valueOf(MatZt.INSTANCE.lround(d * 64.0d)));
    }

    private static final ImgCinza rastrear$img(Pedido pedido, int[] iArr, t95 t95Var, int i, int i2, r1a r1aVar, int i3) {
        if (i3 != pedido.getAtual() && (iArr = (int[]) t95Var.invoke(Integer.valueOf(i3))) == null) {
            return null;
        }
        return INSTANCE.reduzir(iArr, i, i2, r1aVar.f);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    public final void casar(ImgCinza imgCinza, Molde molde, Molde molde2, float f, float f2, int i, float[] fArr) {
        int i2;
        int i3;
        float f3;
        float f4;
        char c;
        float f5;
        imgCinza.getClass();
        molde.getClass();
        fArr.getClass();
        MatZt matZt = MatZt.INSTANCE;
        int iLroundf = matZt.lroundf(f);
        int iLroundf2 = matZt.lroundf(f2);
        int i4 = (i * 2) + 1;
        float[] fArr2 = new float[i4 * i4];
        float f6 = 1 < i ? i : 1;
        int i5 = -i;
        float f7 = -3.0f;
        if (i5 <= i) {
            int i6 = i5;
            i2 = 0;
            i3 = 0;
            while (true) {
                if (i5 <= i) {
                    float f8 = f7;
                    int i7 = i2;
                    int i8 = i3;
                    int i9 = i5;
                    while (true) {
                        float fNcc = ncc(imgCinza, molde, iLroundf, iLroundf2, i9, i6);
                        if (molde2 != null) {
                            fNcc = (fNcc * 0.6f) + (ncc(imgCinza, molde2, iLroundf, iLroundf2, i9, i6) * 0.4f);
                        }
                        float fD = n98.d((i6 * i6) + (i9 * i9), -8.0E-4f, f6, fNcc);
                        fArr2[i9 + i + ((i6 + i) * i4)] = fD;
                        if (f8 < fD) {
                            f8 = fD;
                            i7 = i9;
                            i8 = i6;
                        }
                        if (i9 == i) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                    f7 = f8;
                    i2 = i7;
                    i3 = i8;
                }
                if (i6 == i) {
                    break;
                } else {
                    i6++;
                }
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        if (i5 < i2 && i2 < i) {
            int iCasar$cl = (casar$cl(i, i3) + i) * i4;
            f3 = -1.0E-6f;
            float f9 = fArr2[casar$cl(i, i2 - 1) + iCasar$cl + i];
            float f10 = fArr2[iCasar$cl + i2 + i];
            float f11 = fArr2[iCasar$cl + casar$cl(i, i2 + 1) + i];
            float f12 = (f9 - (f10 + f10)) + f11;
            if (f12 < -1.0E-6f) {
                f4 = ((f9 - f11) * 0.5f) / f12;
                if (-0.5f > f4) {
                    f4 = -0.5f;
                } else if (0.5f <= f4) {
                    f4 = 0.5f;
                }
            }
            if (i5 >= i3 && i3 < i) {
                int iCasar$cl2 = casar$cl(i, i2) + i;
                float f13 = fArr2[jt8.D(casar$cl(i, i3 - 1), i, i4, iCasar$cl2)];
                float f14 = fArr2[jt8.D(i3, i, i4, iCasar$cl2)];
                c = 1;
                float f15 = fArr2[jt8.D(casar$cl(i, i3 + 1), i, i4, iCasar$cl2)];
                float f16 = (f13 - (f14 + f14)) + f15;
                if (f16 < f3) {
                    float f17 = ((f13 - f15) * 0.5f) / f16;
                    if (-0.5f <= f17) {
                        f5 = 0.5f <= f17 ? 0.5f : f17;
                    } else {
                        f5 = -0.5f;
                    }
                }
                fArr[0] = i2 + iLroundf + f4;
                fArr[c] = i3 + iLroundf2 + f5;
                fArr[2] = f7;
            }
            c = 1;
            f5 = 0.0f;
            fArr[0] = i2 + iLroundf + f4;
            fArr[c] = i3 + iLroundf2 + f5;
            fArr[2] = f7;
        }
        f3 = -1.0E-6f;
        f4 = 0.0f;
        if (i5 >= i3) {
            c = 1;
            f5 = 0.0f;
        } else {
            c = 1;
            f5 = 0.0f;
        }
        fArr[0] = i2 + iLroundf + f4;
        fArr[c] = i3 + iLroundf2 + f5;
        fArr[2] = f7;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x017e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x017f  */
    /* JADX WARN: Code duplicated, block: B:38:0x018d A[LOOP:6: B:37:0x018b->B:38:0x018d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x01a3 A[LOOP:7: B:40:0x01a1->B:41:0x01a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:63:0x0242  */
    /* JADX WARN: Code duplicated, block: B:65:0x024a  */
    /* JADX WARN: Code duplicated, block: B:67:0x027f  */
    /* JADX WARN: Code duplicated, block: B:71:0x02b3 A[LOOP:4: B:70:0x02b1->B:71:0x02b3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0293 A[SYNTHETIC] */
    public final boolean rastrear(Memoria memoria, Pedido pedido, int[] iArr, int i, int i2, t95 t95Var, float[] fArr) {
        Memoria memoria2;
        int[] iArr2;
        ImgCinza imgCinzaReduzir;
        int olhos;
        Molde[] moldeArr;
        int i3;
        int olhos2;
        int i4;
        int[] iArr3;
        ImgCinza imgCinzaReduzir2;
        int i5;
        int i6;
        int olhos3;
        int i7;
        int i8;
        float f;
        int i9;
        float f2;
        int i10 = i;
        memoria.getClass();
        pedido.getClass();
        iArr.getClass();
        t95Var.getClass();
        fArr.getClass();
        fArr[0] = pedido.getPos()[0];
        fArr[1] = pedido.getPos()[1];
        fArr[2] = pedido.getPos()[2];
        fArr[3] = pedido.getPos()[3];
        if (pedido.getAtual() == pedido.getRef()) {
            return true;
        }
        MatZt matZt = MatZt.INSTANCE;
        int iMin = Math.min(matZt.lroundf(pedido.getLargura() * 0.0125f), 6);
        int i11 = iMin < 1 ? 1 : iMin;
        float f3 = i11;
        float f4 = 1.0f / f3;
        int iMax = Math.max(4, matZt.lroundf(pedido.getLargura() * pedido.getMoldePct() * f4 * 0.5f));
        int iMax2 = Math.max(3, matZt.lroundf(iMax * 0.6f));
        int iMax3 = Math.max(2, Math.min(matZt.lroundf(pedido.getBusca() * f4), 48));
        ArrayList arrayList = new ArrayList(12);
        rastrear$ch(arrayList, pedido.getRef());
        rastrear$ch(arrayList, pedido.getOlhos());
        for (int i12 = 0; i12 < 4; i12++) {
            rastrear$ch(arrayList, ((double) (pedido.getPos()[i12] * 64.0f)) / 64.0d);
        }
        rastrear$ch(arrayList, i11);
        rastrear$ch(arrayList, iMax);
        rastrear$ch(arrayList, iMax2);
        rastrear$ch(arrayList, iMax3);
        if (v36.o(memoria.getChave$app(), arrayList)) {
            memoria2 = memoria;
        } else {
            memoria2 = memoria;
            memoria2.setChave$app(arrayList);
            memoria2.getTraj$app()[0].clear();
            memoria2.getTraj$app()[1].clear();
            memoria2.getMoldes$app()[0] = null;
            memoria2.getMoldes$app()[1] = null;
        }
        char c = pedido.getRef() < pedido.getAtual() ? (char) 1 : (char) 0;
        int i13 = c ^ 1;
        FloatList floatList = memoria2.getTraj$app()[i13];
        int iMin2 = Math.min(Math.abs(pedido.getAtual() - pedido.getRef()), pedido.getMaxQuadros());
        Molde[] moldeArr2 = memoria2.getMoldes$app()[i13];
        if (moldeArr2 == null || moldeArr2.length != pedido.getOlhos() * 2) {
            int ref = pedido.getRef();
            if (ref == pedido.getAtual()) {
                iArr2 = iArr;
            } else {
                iArr2 = (int[]) t95Var.invoke(Integer.valueOf(ref));
                if (iArr2 == null) {
                    imgCinzaReduzir = null;
                }
                if (imgCinzaReduzir == null) {
                    return false;
                }
                olhos = pedido.getOlhos() * 2;
                moldeArr = new Molde[olhos];
                i3 = 0;
                while (i3 < olhos) {
                    moldeArr[i3] = new Molde(iMax, iMax2);
                    i3++;
                    olhos = olhos;
                }
                i4 = 0;
                for (olhos2 = pedido.getOlhos(); i4 < olhos2; olhos2 = olhos2) {
                    int i14 = i4 * 2;
                    float f5 = ((pedido.getPos()[i14] + 0.5f) * f4) - 0.5f;
                    float f6 = ((pedido.getPos()[i14 + 1] + 0.5f) * f4) - 0.5f;
                    tirar(moldeArr[i4], imgCinzaReduzir, f5, f6);
                    tirar(moldeArr[pedido.getOlhos() + i4], imgCinzaReduzir, f5, f6);
                    i4++;
                }
                memoria2.getMoldes$app()[i13] = moldeArr;
                floatList.clear();
            }
            imgCinzaReduzir = INSTANCE.reduzir(iArr2, i10, i2, i11);
            if (imgCinzaReduzir == null) {
                return false;
            }
            olhos = pedido.getOlhos() * 2;
            moldeArr = new Molde[olhos];
            i3 = 0;
            while (i3 < olhos) {
                moldeArr[i3] = new Molde(iMax, iMax2);
                i3++;
                olhos = olhos;
            }
            i4 = 0;
            while (i4 < olhos2) {
                int i15 = i4 * 2;
                float f7 = ((pedido.getPos()[i15] + 0.5f) * f4) - 0.5f;
                float f8 = ((pedido.getPos()[i15 + 1] + 0.5f) * f4) - 0.5f;
                tirar(moldeArr[i4], imgCinzaReduzir, f7, f8);
                tirar(moldeArr[pedido.getOlhos() + i4], imgCinzaReduzir, f7, f8);
                i4++;
            }
            memoria2.getMoldes$app()[i13] = moldeArr;
            floatList.clear();
        } else {
            moldeArr = moldeArr2;
        }
        float[] fArrCopyOf = Arrays.copyOf(pedido.getPos(), 4);
        if (floatList.getN() > 0) {
            int i16 = 0;
            for (int i17 = 4; i16 < i17; i17 = 4) {
                fArrCopyOf[i16] = floatList.getA()[(floatList.getN() - i17) + i16];
                i16++;
            }
        }
        float f9 = f4 * 0.5f;
        float[] fArr2 = new float[3];
        while (true) {
            int i18 = 4;
            if (floatList.getN() / 4 >= iMin2) {
                break;
            }
            int n = floatList.getN() / 4;
            int ref2 = pedido.getRef();
            int i19 = n + 1;
            if (c == 0) {
                i19 = -i19;
            }
            int i20 = ref2 + i19;
            if (i20 == pedido.getAtual()) {
                iArr3 = iArr;
            } else {
                iArr3 = (int[]) t95Var.invoke(Integer.valueOf(i20));
                if (iArr3 == null) {
                    imgCinzaReduzir2 = null;
                }
                if (imgCinzaReduzir2 != null) {
                    olhos3 = pedido.getOlhos();
                    i7 = 0;
                    while (i7 < olhos3) {
                        i8 = i7 * 2;
                        f = fArrCopyOf[i8];
                        i9 = i8 + 1;
                        f2 = fArrCopyOf[i9];
                        int i21 = i7;
                        int i22 = i18;
                        int i23 = olhos3;
                        casar(imgCinzaReduzir2, moldeArr[pedido.getOlhos() + i7], moldeArr[i21], ((f * f4) + f9) - 0.5f, ((f2 + 0.5f) * f4) - 0.5f, iMax3, fArr2);
                        if (0.2f < fArr2[2]) {
                            f = ((fArr2[0] + 0.5f) - f9) * f3;
                            fArrCopyOf[i8] = f;
                            f2 = ((fArr2[1] + 0.5f) - f9) * f3;
                            fArrCopyOf[i9] = f2;
                        }
                        tirar(moldeArr[i21], imgCinzaReduzir2, ((f + 0.5f) * f4) - 0.5f, ((f2 + 0.5f) * f4) - 0.5f);
                        i7 = i21 + 1;
                        olhos3 = i23;
                        i18 = i22;
                    }
                }
                i5 = i18;
                for (i6 = 0; i6 < i5; i6++) {
                    floatList.add(fArrCopyOf[i6]);
                }
                i10 = i;
            }
            imgCinzaReduzir2 = INSTANCE.reduzir(iArr3, i10, i2, i11);
            if (imgCinzaReduzir2 != null) {
                olhos3 = pedido.getOlhos();
                i7 = 0;
                while (i7 < olhos3) {
                    i8 = i7 * 2;
                    f = fArrCopyOf[i8];
                    i9 = i8 + 1;
                    f2 = fArrCopyOf[i9];
                    int i24 = i7;
                    int i25 = i18;
                    int i26 = olhos3;
                    casar(imgCinzaReduzir2, moldeArr[pedido.getOlhos() + i7], moldeArr[i24], ((f * f4) + f9) - 0.5f, ((f2 + 0.5f) * f4) - 0.5f, iMax3, fArr2);
                    if (0.2f < fArr2[2]) {
                        f = ((fArr2[0] + 0.5f) - f9) * f3;
                        fArrCopyOf[i8] = f;
                        f2 = ((fArr2[1] + 0.5f) - f9) * f3;
                        fArrCopyOf[i9] = f2;
                    }
                    tirar(moldeArr[i24], imgCinzaReduzir2, ((f + 0.5f) * f4) - 0.5f, ((f2 + 0.5f) * f4) - 0.5f);
                    i7 = i24 + 1;
                    olhos3 = i26;
                    i18 = i25;
                }
            }
            i5 = i18;
            while (i6 < i5) {
                floatList.add(fArrCopyOf[i6]);
            }
            i10 = i;
        }
        for (int i27 = 0; i27 < 4; i27++) {
            fArr[i27] = floatList.getA()[sd7.a(iMin2, 1, 4, i27)];
        }
        return true;
    }

    public final ImgCinza reduzir(int[] iArr, int i, int i2, int i3) {
        iArr.getClass();
        int i4 = i3;
        if (1 >= i4) {
            i4 = 1;
        }
        int iMax = Math.max(1, i / i4);
        int iMax2 = Math.max(1, i2 / i4);
        float[] fArr = new float[iMax * iMax2];
        for (int i5 = 0; i5 < iMax2; i5++) {
            for (int i6 = 0; i6 < iMax; i6++) {
                float fA = 0.0f;
                int i7 = 0;
                for (int i8 = 0; i8 < i4; i8++) {
                    int i9 = (i4 * i5) + i8;
                    if (i9 < 0) {
                        i9 = 0;
                    }
                    int i10 = i2 - 1;
                    if (i10 < i9) {
                        i9 = i10;
                    }
                    i7 += i4;
                    for (int i11 = 0; i11 < i4; i11++) {
                        int i12 = (i4 * i6) + i11;
                        if (i12 < 0) {
                            i12 = 0;
                        }
                        int i13 = i - 1;
                        if (i13 < i12) {
                            i12 = i13;
                        }
                        int i14 = iArr[(i9 * i) + i12];
                        fA = x55.a(i14 & 255, 0.114f, (((i14 >>> 8) & 255) * 0.587f) + (((i14 >>> 16) & 255) * 0.299f), fA);
                    }
                }
                fArr[(i5 * iMax) + i6] = (0.003921569f / i7) * fA;
            }
        }
        return new ImgCinza(iMax, iMax2, fArr);
    }

    public final void tirar(Molde molde, ImgCinza imgCinza, float f, float f2) {
        double d;
        int i;
        ImgCinza imgCinza2 = imgCinza;
        molde.getClass();
        imgCinza2.getClass();
        int i2 = molde.r2;
        int i3 = -i2;
        double d2 = 0.0d;
        if (i3 <= i2) {
            int i4 = 0;
            d = 0.0d;
            int i5 = 0;
            while (true) {
                float f3 = i3 + f2;
                int iPiso = piso(f3);
                int iMin = Math.min(Math.max(iPiso, i4), imgCinza2.h - 1);
                int iMin2 = Math.min(Math.max(iPiso + 1, i4), imgCinza2.h - 1);
                int i6 = molde.R;
                int i7 = -i6;
                if (i7 <= i6) {
                    double d3 = d2;
                    while (true) {
                        float f4 = i7 + f;
                        int iPiso2 = this.piso(f4);
                        int iMin3 = Math.min(Math.max(iPiso2, 0), imgCinza2.w - 1);
                        int iMin4 = Math.min(Math.max(iPiso2 + 1, 0), imgCinza2.w - 1);
                        float[] fArr = imgCinza2.d;
                        int i8 = imgCinza2.w;
                        float f5 = fArr[(iMin2 * i8) + iMin3];
                        float f6 = fArr[(iMin * i8) + iMin3];
                        float f7 = f4 - iPiso2;
                        float fB = ev.b(fArr[(iMin * i8) + iMin4], f6, f7, f6);
                        float fB2 = ev.b(f3, iPiso, (((fArr[(iMin2 * i8) + iMin4] - f5) * f7) + f5) - fB, fB);
                        i = i5 + 1;
                        molde.d[i5] = fB2;
                        d3 += (double) fB2;
                        d += (double) (fB2 * fB2);
                        if (i7 == i6) {
                            break;
                        }
                        i7++;
                        this = this;
                        i5 = i;
                        imgCinza2 = imgCinza;
                    }
                    i5 = i;
                    d2 = d3;
                }
                if (i3 == i2) {
                    break;
                }
                i3++;
                imgCinza2 = imgCinza;
                i4 = 0;
            }
        } else {
            d = 0.0d;
        }
        double length = 1.0d / ((double) molde.d.length);
        double d4 = d2 * length;
        molde.media = (float) d4;
        double d5 = (length * d) - (d4 * d4);
        if (d5 <= EPS) {
            d5 = 1.0E-9d;
        }
        molde.desvio = (float) Math.sqrt(d5);
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Pedido {
        public static final int $stable = 8;
        private final int atual;
        private final float busca;
        private final float largura;
        private final int maxQuadros;
        private final float moldePct;
        private final int olhos;
        private final float[] pos;
        private final int ref;

        public /* synthetic */ Pedido(int i, int i2, int i3, float[] fArr, float f, float f2, float f3, int i4, int i5, fp2 fp2Var) {
            this(i, i2, i3, fArr, f, f2, f3, (i5 & 128) != 0 ? 3000 : i4);
        }

        public final int getAtual() {
            return this.atual;
        }

        public final float getBusca() {
            return this.busca;
        }

        public final float getLargura() {
            return this.largura;
        }

        public final int getMaxQuadros() {
            return this.maxQuadros;
        }

        public final float getMoldePct() {
            return this.moldePct;
        }

        public final int getOlhos() {
            return this.olhos;
        }

        public final float[] getPos() {
            return this.pos;
        }

        public final int getRef() {
            return this.ref;
        }

        public Pedido(int i, int i2, int i3, float[] fArr, float f, float f2, float f3, int i4) {
            fArr.getClass();
            this.ref = i;
            this.atual = i2;
            this.olhos = i3;
            this.pos = fArr;
            this.largura = f;
            this.busca = f2;
            this.moldePct = f3;
            this.maxQuadros = i4;
        }
    }
}
