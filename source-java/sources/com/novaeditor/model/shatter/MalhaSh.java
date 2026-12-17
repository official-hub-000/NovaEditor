package com.novaeditor.model.shatter;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MalhaSh {
    public static final int $stable = 8;
    private final ArestasSh e;
    private final FacesSh f;
    private final FacesArestasSh fe;
    private final PontosSh p;

    public /* synthetic */ MalhaSh(FacesSh facesSh, FacesArestasSh facesArestasSh, ArestasSh arestasSh, PontosSh pontosSh, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? new FacesSh() : facesSh, (i & 2) != 0 ? new FacesArestasSh() : facesArestasSh, (i & 4) != 0 ? new ArestasSh() : arestasSh, (i & 8) != 0 ? new PontosSh() : pontosSh);
    }

    public final ArestasSh getE() {
        return this.e;
    }

    public final FacesSh getF() {
        return this.f;
    }

    public final FacesArestasSh getFe() {
        return this.fe;
    }

    public final PontosSh getP() {
        return this.p;
    }

    public final void limpar() {
        this.f.setN(0);
        this.fe.setN(0);
        this.e.setN(0);
        this.p.setN(0);
    }

    public MalhaSh(FacesSh facesSh, FacesArestasSh facesArestasSh, ArestasSh arestasSh, PontosSh pontosSh) {
        facesSh.getClass();
        facesArestasSh.getClass();
        arestasSh.getClass();
        pontosSh.getClass();
        this.f = facesSh;
        this.fe = facesArestasSh;
        this.e = arestasSh;
        this.p = pontosSh;
    }

    public MalhaSh() {
        this(null, null, null, null, 15, null);
    }
}
