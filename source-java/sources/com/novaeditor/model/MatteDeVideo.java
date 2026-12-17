package com.novaeditor.model;

import defpackage.fp2;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.v36;
import defpackage.z52;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MatteDeVideo {
    public static final int $stable = 0;
    private final String arquivo;
    private final boolean ativo;
    private final float contrair;
    private final float descontaminar;
    private final float dureza;
    private final boolean exato;
    private final boolean invertido;

    public /* synthetic */ MatteDeVideo(String str, boolean z, boolean z2, float f, float f2, float f3, boolean z3, int i, fp2 fp2Var) {
        this(str, (i & 2) != 0 ? true : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? 0.0f : f, (i & 16) == 0 ? f2 : 0.0f, (i & 32) != 0 ? 1.0f : f3, (i & 64) != 0 ? false : z3);
    }

    public static /* synthetic */ MatteDeVideo copy$default(MatteDeVideo matteDeVideo, String str, boolean z, boolean z2, float f, float f2, float f3, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = matteDeVideo.arquivo;
        }
        if ((i & 2) != 0) {
            z = matteDeVideo.ativo;
        }
        if ((i & 4) != 0) {
            z2 = matteDeVideo.invertido;
        }
        if ((i & 8) != 0) {
            f = matteDeVideo.contrair;
        }
        if ((i & 16) != 0) {
            f2 = matteDeVideo.dureza;
        }
        if ((i & 32) != 0) {
            f3 = matteDeVideo.descontaminar;
        }
        if ((i & 64) != 0) {
            z3 = matteDeVideo.exato;
        }
        float f4 = f3;
        boolean z4 = z3;
        float f5 = f2;
        boolean z5 = z2;
        return matteDeVideo.copy(str, z, z5, f, f5, f4, z4);
    }

    public final String component1() {
        return this.arquivo;
    }

    public final boolean component2() {
        return this.ativo;
    }

    public final boolean component3() {
        return this.invertido;
    }

    public final float component4() {
        return this.contrair;
    }

    public final float component5() {
        return this.dureza;
    }

    public final float component6() {
        return this.descontaminar;
    }

    public final boolean component7() {
        return this.exato;
    }

    public final MatteDeVideo copy(String str, boolean z, boolean z2, float f, float f2, float f3, boolean z3) {
        str.getClass();
        return new MatteDeVideo(str, z, z2, f, f2, f3, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MatteDeVideo)) {
            return false;
        }
        MatteDeVideo matteDeVideo = (MatteDeVideo) obj;
        return v36.o(this.arquivo, matteDeVideo.arquivo) && this.ativo == matteDeVideo.ativo && this.invertido == matteDeVideo.invertido && Float.compare(this.contrair, matteDeVideo.contrair) == 0 && Float.compare(this.dureza, matteDeVideo.dureza) == 0 && Float.compare(this.descontaminar, matteDeVideo.descontaminar) == 0 && this.exato == matteDeVideo.exato;
    }

    public final String getArquivo() {
        return this.arquivo;
    }

    public final boolean getAtivo() {
        return this.ativo;
    }

    public final float getContrair() {
        return this.contrair;
    }

    public final float getDescontaminar() {
        return this.descontaminar;
    }

    public final float getDureza() {
        return this.dureza;
    }

    public final boolean getExato() {
        return this.exato;
    }

    public final boolean getInvertido() {
        return this.invertido;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.exato) + z52.d(this.descontaminar, z52.d(this.dureza, z52.d(this.contrair, o5b.n(o5b.n(this.arquivo.hashCode() * 31, 31, this.ativo), 31, this.invertido), 31), 31), 31);
    }

    public final String toString() {
        String str = this.arquivo;
        boolean z = this.ativo;
        boolean z2 = this.invertido;
        float f = this.contrair;
        float f2 = this.dureza;
        float f3 = this.descontaminar;
        boolean z3 = this.exato;
        StringBuilder sb = new StringBuilder("MatteDeVideo(arquivo=");
        sb.append(str);
        sb.append(", ativo=");
        sb.append(z);
        sb.append(", invertido=");
        sb.append(z2);
        sb.append(", contrair=");
        sb.append(f);
        sb.append(", dureza=");
        z52.w(sb, f2, ", descontaminar=", f3, ", exato=");
        return sd7.o(sb, z3, ")");
    }

    public MatteDeVideo(String str, boolean z, boolean z2, float f, float f2, float f3, boolean z3) {
        str.getClass();
        this.arquivo = str;
        this.ativo = z;
        this.invertido = z2;
        this.contrair = f;
        this.dureza = f2;
        this.descontaminar = f3;
        this.exato = z3;
    }
}
