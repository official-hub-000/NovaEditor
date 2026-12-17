package com.novaeditor.model.shatter;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PecasSh {
    public static final int $stable = 8;
    private final int[] adj;
    private final float[] area;
    private float areaMedia;
    private final float[] cx;
    private final float[] cy;
    private final int[] dentro;
    private final int[] ea;
    private final int[] eb;
    private final int[] feA;
    private final int[] feP;
    private final byte[] livres;
    private final float[] m5;
    private final float[] m6;
    private final float[] m7;
    private final int maxCont;
    private final int nPecas;
    private final int[] pAdjCont;
    private final int[] pAdjIni;
    private final int[] pCont;
    private final int[] pFlag;
    private final int[] pIni;
    private final float[] px;
    private final float[] py;
    private final float[] r2;

    public PecasSh(int i, int[] iArr, int[] iArr2, int[] iArr3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, int[] iArr4, int[] iArr5, int[] iArr6, float[] fArr8, float[] fArr9, int[] iArr7, int[] iArr8, int[] iArr9, int[] iArr10, int[] iArr11, byte[] bArr, int i2, float f) {
        iArr.getClass();
        iArr2.getClass();
        iArr3.getClass();
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        fArr5.getClass();
        fArr6.getClass();
        fArr7.getClass();
        iArr4.getClass();
        iArr5.getClass();
        iArr6.getClass();
        fArr8.getClass();
        fArr9.getClass();
        iArr7.getClass();
        iArr8.getClass();
        iArr9.getClass();
        iArr10.getClass();
        iArr11.getClass();
        bArr.getClass();
        this.nPecas = i;
        this.pIni = iArr;
        this.pCont = iArr2;
        this.pFlag = iArr3;
        this.area = fArr;
        this.cx = fArr2;
        this.cy = fArr3;
        this.m5 = fArr4;
        this.m6 = fArr5;
        this.m7 = fArr6;
        this.r2 = fArr7;
        this.dentro = iArr4;
        this.feP = iArr5;
        this.feA = iArr6;
        this.px = fArr8;
        this.py = fArr9;
        this.pAdjIni = iArr7;
        this.pAdjCont = iArr8;
        this.adj = iArr9;
        this.ea = iArr10;
        this.eb = iArr11;
        this.livres = bArr;
        this.maxCont = i2;
        this.areaMedia = f;
    }

    public final int[] getAdj() {
        return this.adj;
    }

    public final float[] getArea() {
        return this.area;
    }

    public final float getAreaMedia() {
        return this.areaMedia;
    }

    public final float[] getCx() {
        return this.cx;
    }

    public final float[] getCy() {
        return this.cy;
    }

    public final int[] getDentro() {
        return this.dentro;
    }

    public final int[] getEa() {
        return this.ea;
    }

    public final int[] getEb() {
        return this.eb;
    }

    public final int[] getFeA() {
        return this.feA;
    }

    public final int[] getFeP() {
        return this.feP;
    }

    public final byte[] getLivres() {
        return this.livres;
    }

    public final float[] getM5() {
        return this.m5;
    }

    public final float[] getM6() {
        return this.m6;
    }

    public final float[] getM7() {
        return this.m7;
    }

    public final int getMaxCont() {
        return this.maxCont;
    }

    public final int getNArestas() {
        return this.ea.length;
    }

    public final int getNPecas() {
        return this.nPecas;
    }

    public final int getNPontos() {
        return this.px.length;
    }

    public final int[] getPAdjCont() {
        return this.pAdjCont;
    }

    public final int[] getPAdjIni() {
        return this.pAdjIni;
    }

    public final int[] getPCont() {
        return this.pCont;
    }

    public final int[] getPFlag() {
        return this.pFlag;
    }

    public final int[] getPIni() {
        return this.pIni;
    }

    public final float[] getPx() {
        return this.px;
    }

    public final float[] getPy() {
        return this.py;
    }

    public final float[] getR2() {
        return this.r2;
    }

    public final void setAreaMedia(float f) {
        this.areaMedia = f;
    }

    public /* synthetic */ PecasSh(int i, int[] iArr, int[] iArr2, int[] iArr3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, int[] iArr4, int[] iArr5, int[] iArr6, float[] fArr8, float[] fArr9, int[] iArr7, int[] iArr8, int[] iArr9, int[] iArr10, int[] iArr11, byte[] bArr, int i2, float f, int i3, fp2 fp2Var) {
        this(i, iArr, iArr2, iArr3, fArr, fArr2, fArr3, fArr4, fArr5, fArr6, fArr7, iArr4, iArr5, iArr6, fArr8, fArr9, iArr7, iArr8, iArr9, iArr10, iArr11, bArr, i2, (i3 & 8388608) != 0 ? 0.0f : f);
    }
}
