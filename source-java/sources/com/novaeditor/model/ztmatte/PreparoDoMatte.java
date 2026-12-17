package com.novaeditor.model.ztmatte;

import com.novaeditor.effects.BuscaDeEfeitos;
import defpackage.e21;
import defpackage.ec7;
import defpackage.ev;
import defpackage.fp2;
import defpackage.hd0;
import defpackage.jt8;
import defpackage.o5b;
import defpackage.th2;
import defpackage.z52;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PreparoDoMatte {
    public static final int $stable = 0;
    public static final PreparoDoMatte INSTANCE = new PreparoDoMatte();
    public static final int LADO = 1024;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Encaixe {
        public static final int $stable = 0;
        private final int dx;
        private final int dy;
        private final int h;
        private final int nh;
        private final int nw;
        private final int w;

        public Encaixe(int i, int i2, int i3, int i4, int i5, int i6) {
            this.w = i;
            this.h = i2;
            this.nw = i3;
            this.nh = i4;
            this.dx = i5;
            this.dy = i6;
        }

        public final int getDx() {
            return this.dx;
        }

        public final int getDy() {
            return this.dy;
        }

        public final int getH() {
            return this.h;
        }

        public final int getNh() {
            return this.nh;
        }

        public final int getNw() {
            return this.nw;
        }

        public final int getW() {
            return this.w;
        }
    }

    private PreparoDoMatte() {
    }

    private final void caixaH(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        if (i3 <= 0) {
            System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
            return;
        }
        float f = 1.0f / ((i3 * 2) + 1);
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i4 * i;
            int i6 = -i3;
            float f2 = 0.0f;
            if (i6 <= i3) {
                while (true) {
                    f2 += fArr[th2.S(i6, 0, i - 1) + i5];
                    if (i6 == i3) {
                        break;
                    } else {
                        i6++;
                    }
                }
            }
            for (int i7 = 0; i7 < i; i7++) {
                fArr2[i5 + i7] = f2 * f;
                int i8 = i7 + i3 + 1;
                int i9 = i - 1;
                if (i8 > i9) {
                    i8 = i9;
                }
                float f3 = fArr[i8 + i5];
                int i10 = i7 - i3;
                if (i10 < 0) {
                    i10 = 0;
                }
                f2 += f3 - fArr[i10 + i5];
            }
        }
    }

    private final void caixaV(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        if (i3 <= 0) {
            System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
            return;
        }
        float f = 1.0f / ((i3 * 2) + 1);
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = -i3;
            float f2 = 0.0f;
            if (i5 <= i3) {
                while (true) {
                    f2 += fArr[(th2.S(i5, 0, i2 - 1) * i) + i4];
                    if (i5 == i3) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            for (int i6 = 0; i6 < i2; i6++) {
                fArr2[(i6 * i) + i4] = f2 * f;
                int i7 = i6 + i3 + 1;
                int i8 = i2 - 1;
                if (i7 > i8) {
                    i7 = i8;
                }
                float f3 = fArr[(i7 * i) + i4];
                int i9 = i6 - i3;
                if (i9 < 0) {
                    i9 = 0;
                }
                f2 += f3 - fArr[(i9 * i) + i4];
            }
        }
    }

    public static /* synthetic */ int[] caixasDeGauss$default(PreparoDoMatte preparoDoMatte, float f, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 3;
        }
        return preparoDoMatte.caixasDeGauss(f, i);
    }

    private final void correr(float[] fArr, float[] fArr2, int i, int i2, boolean z, float[] fArr3, float[] fArr4) {
        if (i2 <= 0) {
            System.arraycopy(fArr, 0, fArr2, 0, i);
            return;
        }
        int i3 = i2 * 2;
        int i4 = i3 + 1;
        int i5 = i3 + i;
        float f = z ? 0.0f : 1.0f;
        int i6 = 0;
        while (i6 < i5) {
            int iMin = Math.min(i6 + i4, i5);
            fArr3[i6] = correr$v(i2, i, fArr, f, i6);
            for (int i7 = i6 + 1; i7 < iMin; i7++) {
                fArr3[i7] = correr$pior(z, fArr3[i7 - 1], correr$v(i2, i, fArr, f, i7));
            }
            int i8 = iMin - 1;
            fArr4[i8] = correr$v(i2, i, fArr, f, i8);
            int i9 = iMin - 2;
            if (i6 <= i9) {
                while (true) {
                    fArr4[i9] = correr$pior(z, fArr4[i9 + 1], correr$v(i2, i, fArr, f, i9));
                    if (i9 != i6) {
                        i9--;
                    }
                }
            }
            i6 = iMin;
        }
        for (int i10 = 0; i10 < i; i10++) {
            int i11 = (i10 + i4) - 1;
            fArr2[i10] = i11 < i5 ? correr$pior(z, fArr4[i10], fArr3[i11]) : fArr4[i10];
        }
    }

    private static final float correr$pior(boolean z, float f, float f2) {
        return z ? Math.max(f, f2) : Math.min(f, f2);
    }

    private static final float correr$v(int i, int i2, float[] fArr, float f, int i3) {
        int i4 = i3 - i;
        return (i4 < 0 || i4 >= i2) ? f : fArr[i4];
    }

    public static /* synthetic */ float[] tensor$default(PreparoDoMatte preparoDoMatte, int[] iArr, Encaixe encaixe, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return preparoDoMatte.tensor(iArr, encaixe, z);
    }

    public final boolean achouPersonagem(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return false;
        }
        int i = 0;
        for (float f : fArr) {
            if (f >= 0.5f) {
                i++;
            }
        }
        return i >= Math.max(1, fArr.length / BuscaDeEfeitos.NOME_IGUAL);
    }

    public final float[] ampliar(float[] fArr, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        fArr.getClass();
        if (i5 == i7 && i6 == i4) {
            return Arrays.copyOf(fArr, fArr.length);
        }
        float[] fArr2 = new float[i7 * i4];
        float f3 = i5 / i7;
        float f4 = i6 / i4;
        int[] iArr = new int[i7];
        int[] iArr2 = new int[i7];
        float[] fArr3 = new float[i7];
        int i8 = 0;
        while (true) {
            f = 0.0f;
            f2 = 0.5f;
            if (i8 >= i7) {
                break;
            }
            float f5 = ((i8 + 0.5f) * f3) - 0.5f;
            if (f5 >= 0.0f) {
                f = f5;
            }
            int i9 = i5 - 1;
            int iMin = Math.min((int) Math.floor(f), i9);
            iArr[i8] = iMin;
            iArr2[i8] = Math.min(iMin + 1, i9);
            fArr3[i8] = f - iMin;
            i8++;
        }
        int i10 = 0;
        while (i10 < i4) {
            float f6 = ((i10 + f2) * f4) - f2;
            if (f6 < f) {
                f6 = f;
            }
            int i11 = i6 - 1;
            int iMin2 = Math.min((int) Math.floor(f6), i11);
            int iMin3 = Math.min(iMin2 + 1, i11);
            float f7 = f6 - iMin2;
            int i12 = iMin2 * i5;
            int i13 = iMin3 * i5;
            int i14 = 0;
            while (i14 < i7) {
                float f8 = fArr3[i14];
                int i15 = iArr[i14];
                float f9 = fArr[i12 + i15];
                int i16 = iArr2[i14];
                float fB = ev.b(fArr[i12 + i16], fArr[i12 + i15], f8, f9);
                fArr2[(i10 * i3) + i14] = ev.b(ev.b(fArr[i13 + i16], fArr[i13 + i15], f8, fArr[i13 + i15]), fB, f7, fB);
                i14++;
                i7 = i3;
            }
            i10++;
            i5 = i;
            i6 = i2;
            i7 = i3;
            f = 0.0f;
            f2 = 0.5f;
        }
        return fArr2;
    }

    public final int[] caixasDeGauss(float f, int i) {
        double d = f;
        double d2 = 12.0d * d * d;
        double d3 = i;
        int iFloor = (int) Math.floor(Math.sqrt((d2 / d3) + 1.0d));
        if (iFloor % 2 == 0) {
            iFloor--;
        }
        int i2 = iFloor + 2;
        double d4 = iFloor;
        int iZ = ec7.z((((d2 - ((double) ((i * iFloor) * iFloor))) - ((d3 * 4.0d) * d4)) - (d3 * 3.0d)) / ((d4 * (-4.0d)) - 4.0d));
        int[] iArr = new int[i];
        int i3 = 0;
        while (i3 < i) {
            iArr[i3] = ((i3 < iZ ? iFloor : i2) - 1) / 2;
            i3++;
        }
        return iArr;
    }

    public final Encaixe encaixe(int i, int i2) {
        int iS;
        int iS2;
        if (i2 > i) {
            iS2 = th2.S((int) ((((long) i) * 1024) / ((long) i2)), 1, 1024);
            iS = 1024;
        } else {
            iS = th2.S((int) ((((long) i2) * 1024) / ((long) i)), 1, 1024);
            iS2 = 1024;
        }
        return new Encaixe(i, i2, iS2, iS, (1024 - iS2) / 2, (1024 - iS) / 2);
    }

    public final float[] gauss(float[] fArr, int i, int i2, float f) {
        fArr.getClass();
        if (f <= 0.0f) {
            return Arrays.copyOf(fArr, fArr.length);
        }
        int[] iArrCaixasDeGauss$default = caixasDeGauss$default(this, f, 0, 2, null);
        float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
        float[] fArr2 = new float[fArr.length];
        for (int i3 : iArrCaixasDeGauss$default) {
            caixaH(fArrCopyOf, fArr2, i, i2, i3);
            float[] fArr3 = fArr2;
            float[] fArr4 = fArrCopyOf;
            caixaV(fArr3, fArr4, i, i2, i3);
            fArr2 = fArr3;
            fArrCopyOf = fArr4;
        }
        return fArrCopyOf;
    }

    public final float[] morfologia(float[] fArr, int i, int i2, float f, boolean z) {
        int i3;
        fArr.getClass();
        float fMax = Math.max(i, i2);
        float f2 = f > fMax ? fMax : f;
        int iFloor = (int) Math.floor(f2);
        if (iFloor <= 0) {
            return Arrays.copyOf(fArr, fArr.length);
        }
        float f3 = z ? 0.0f : 1.0f;
        int i4 = i * i2;
        float[] fArr2 = new float[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            fArr2[i5] = f3;
        }
        float[] fArr3 = new float[i];
        float[] fArr4 = new float[i];
        int iF = e21.f(iFloor, 2, i, 2);
        float[] fArr5 = new float[iF];
        float[] fArr6 = new float[iF];
        int i6 = -iFloor;
        if (i6 <= iFloor) {
            int i7 = i6;
            while (true) {
                float f4 = i7;
                int iFloor2 = (int) Math.floor((float) Math.sqrt(Math.max(0.0f, (f2 * f2) - (f4 * f4))));
                int i8 = 0;
                while (i8 < i2) {
                    int i9 = i8 + i7;
                    if (i9 < 0 || i9 >= i2) {
                        i3 = i8;
                    } else {
                        System.arraycopy(fArr, i9 * i, fArr3, 0, i);
                        i3 = i8;
                        correr(fArr3, fArr4, i, iFloor2, z, fArr5, fArr6);
                        int i10 = i3 * i;
                        if (z) {
                            for (int i11 = 0; i11 < i; i11++) {
                                float f5 = fArr4[i11];
                                int i12 = i10 + i11;
                                if (f5 > fArr2[i12]) {
                                    fArr2[i12] = f5;
                                }
                            }
                        } else {
                            for (int i13 = 0; i13 < i; i13++) {
                                float f6 = fArr4[i13];
                                int i14 = i10 + i13;
                                if (f6 < fArr2[i14]) {
                                    fArr2[i14] = f6;
                                }
                            }
                        }
                    }
                    i8 = i3 + 1;
                }
                if (i7 == iFloor) {
                    break;
                }
                i7++;
            }
        }
        return fArr2;
    }

    public final float otsu(int[] iArr) {
        double d;
        int[] iArr2 = iArr;
        iArr2.getClass();
        double dR1 = hd0.r1(iArr2);
        double d2 = 0.0d;
        float f = 127.5f;
        if (dR1 <= 0.0d) {
            return 127.5f;
        }
        int length = iArr2.length;
        int i = 0;
        double d3 = 0.0d;
        for (int i2 = 0; i2 < length; i2++) {
            d3 += ((double) i2) * ((double) iArr2[i2]);
        }
        int length2 = iArr2.length;
        double d4 = -1.0d;
        double d5 = 0.0d;
        double d6 = 0.0d;
        while (i < length2) {
            int i3 = iArr2[i];
            double d7 = d2;
            d5 += (double) i3;
            if (d5 == d7) {
                d = dR1;
            } else {
                double d8 = dR1 - d5;
                if (d8 == d7) {
                    return f;
                }
                d = dR1;
                d6 += ((double) i3) * ((double) i);
                double d9 = d6 / d5;
                double d10 = (d3 - d6) / d8;
                double d11 = d9 - d10;
                double d12 = d8 * d5 * d11 * d11;
                if (d12 > d4) {
                    f = (float) ((d9 + d10) / 2.0d);
                    d4 = d12;
                }
            }
            i++;
            iArr2 = iArr;
            d2 = d7;
            dR1 = d;
        }
        return f;
    }

    public final float[] pertoDaCamera(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            return fArr;
        }
        float fMin = Float.MAX_VALUE;
        float fMax = -3.4028235E38f;
        for (float f : fArr) {
            fMin = Math.min(fMin, f);
            fMax = Math.max(fMax, f);
        }
        float f2 = fMax - fMin;
        if (f2 <= 1.0E-6f) {
            return new float[fArr.length];
        }
        int[] iArr = new int[256];
        for (float f3 : fArr) {
            int iS = th2.S(ec7.A(((f3 - fMin) / f2) * 255.0f), 0, 255);
            iArr[iS] = iArr[iS] + 1;
        }
        float fOtsu = otsu(iArr) / 255.0f;
        int length = fArr.length;
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            float fR = th2.R((((fArr[i] - fMin) / f2) - (fOtsu - 0.02f)) / 0.04f, 0.0f, 1.0f);
            fArr2[i] = jt8.b(fR, 2.0f, 3.0f, fR * fR);
        }
        return fArr2;
    }

    public final float pesoGauss$app(float f, float f2) {
        return (float) Math.exp((-(f * f)) / ((2.0f * f2) * f2));
    }

    public final float[] recortar(float[] fArr, Encaixe encaixe) {
        fArr.getClass();
        encaixe.getClass();
        float[] fArr2 = new float[encaixe.getNh() * encaixe.getNw()];
        int nh = encaixe.getNh();
        for (int i = 0; i < nh; i++) {
            int dx = encaixe.getDx() + ((encaixe.getDy() + i) * 1024);
            int nw = encaixe.getNw();
            for (int i2 = 0; i2 < nw; i2++) {
                fArr2[(encaixe.getNw() * i) + i2] = th2.R(fArr[dx + i2], 0.0f, 1.0f);
            }
        }
        return fArr2;
    }

    public final float[] refinar(float[] fArr, int i, int i2, Borda borda) {
        float[] fArrMorfologia;
        fArr.getClass();
        borda.getClass();
        float fR = th2.R(borda.getClipBackground() / 100.0f, 0.0f, 1.0f);
        float fR2 = th2.R(1.0f - (borda.getClipCharacter() / 100.0f), 0.0f, 1.0f);
        if (fR > 0.0f || fR2 < 1.0f) {
            float fMax = Math.max(fR2 - fR, 1.0E-4f);
            int length = fArr.length;
            float[] fArr2 = new float[length];
            for (int i3 = 0; i3 < length; i3++) {
                fArr2[i3] = o5b.g(fArr[i3], fR, fMax, 0.0f, 1.0f);
            }
            fArrMorfologia = fArr2;
        } else {
            fArrMorfologia = fArr;
        }
        if (borda.getCrescerPx() >= 0.5f) {
            fArrMorfologia = morfologia(fArrMorfologia, i, i2, borda.getCrescerPx(), true);
        } else if (borda.getCrescerPx() <= -0.5f) {
            fArrMorfologia = morfologia(fArrMorfologia, i, i2, -borda.getCrescerPx(), false);
        }
        return borda.getSuavizarPx() > 0.01f ? gauss(fArrMorfologia, i, i2, borda.getSuavizarPx() / 2.0f) : fArrMorfologia;
    }

    public final float[] tensor(int[] iArr, Encaixe encaixe, boolean z) {
        int i;
        int i2;
        iArr.getClass();
        encaixe.getClass();
        float[] fArr = new float[3145728];
        int nh = encaixe.getNh();
        for (int i3 = 0; i3 < nh; i3++) {
            int dx = encaixe.getDx() + ((encaixe.getDy() + i3) * 1024);
            int nw = encaixe.getNw();
            for (int i4 = 0; i4 < nw; i4++) {
                int i5 = iArr[(encaixe.getNw() * i3) + i4];
                if (z) {
                    i = (i5 >>> 16) & 255;
                    i2 = (i5 >>> 8) & 255;
                } else {
                    i = i5 & 255;
                    i2 = (i5 >>> 8) & 255;
                    i5 >>>= 16;
                }
                int i6 = i5 & 255;
                int i7 = dx + i4;
                fArr[i7] = i / 255.0f;
                fArr[1048576 + i7] = i2 / 255.0f;
                fArr[2097152 + i7] = i6 / 255.0f;
            }
        }
        return fArr;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Borda {
        public static final int $stable = 0;
        private final float clipBackground;
        private final float clipCharacter;
        private final float crescerPx;
        private final float suavizarPx;

        public /* synthetic */ Borda(float f, float f2, float f3, float f4, int i, fp2 fp2Var) {
            this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4);
        }

        public static Borda copy$default(Borda borda, float f, float f2, float f3, float f4, int i, Object obj) {
            if ((i & 1) != 0) {
                f = borda.clipBackground;
            }
            if ((i & 2) != 0) {
                f2 = borda.clipCharacter;
            }
            if ((i & 4) != 0) {
                f3 = borda.crescerPx;
            }
            if ((i & 8) != 0) {
                f4 = borda.suavizarPx;
            }
            borda.getClass();
            return new Borda(f, f2, f3, f4);
        }

        public final float component1() {
            return this.clipBackground;
        }

        public final float component2() {
            return this.clipCharacter;
        }

        public final float component3() {
            return this.crescerPx;
        }

        public final float component4() {
            return this.suavizarPx;
        }

        public final Borda copy(float f, float f2, float f3, float f4) {
            return new Borda(f, f2, f3, f4);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Borda)) {
                return false;
            }
            Borda borda = (Borda) obj;
            return Float.compare(this.clipBackground, borda.clipBackground) == 0 && Float.compare(this.clipCharacter, borda.clipCharacter) == 0 && Float.compare(this.crescerPx, borda.crescerPx) == 0 && Float.compare(this.suavizarPx, borda.suavizarPx) == 0;
        }

        public final float getClipBackground() {
            return this.clipBackground;
        }

        public final float getClipCharacter() {
            return this.clipCharacter;
        }

        public final float getCrescerPx() {
            return this.crescerPx;
        }

        public final float getSuavizarPx() {
            return this.suavizarPx;
        }

        public final int hashCode() {
            return Float.hashCode(this.suavizarPx) + z52.d(this.crescerPx, z52.d(this.clipCharacter, Float.hashCode(this.clipBackground) * 31, 31), 31);
        }

        public final String toString() {
            float f = this.clipBackground;
            float f2 = this.clipCharacter;
            return z52.m(z52.o(f, f2, "Borda(clipBackground=", ", clipCharacter=", ", crescerPx="), this.crescerPx, ", suavizarPx=", this.suavizarPx, ")");
        }

        public Borda(float f, float f2, float f3, float f4) {
            this.clipBackground = f;
            this.clipCharacter = f2;
            this.crescerPx = f3;
            this.suavizarPx = f4;
        }

        public Borda() {
            this(0.0f, 0.0f, 0.0f, 0.0f, 15, null);
        }
    }
}
