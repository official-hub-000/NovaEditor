package com.novaeditor.model.carddance;

import defpackage.fp2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CenaCd {
    public static final int $stable = 8;
    private final double[] camera;
    private final int[] indices;
    private final boolean manterIndice;
    private final double ox;
    private final double oy;
    private final List<PolyCd> polys;
    private final double[] uvs;
    private final double[] verts;

    public CenaCd(List<PolyCd> list, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, double d, double d2, boolean z) {
        list.getClass();
        iArr.getClass();
        dArr.getClass();
        dArr2.getClass();
        dArr3.getClass();
        this.polys = list;
        this.indices = iArr;
        this.verts = dArr;
        this.uvs = dArr2;
        this.camera = dArr3;
        this.ox = d;
        this.oy = d2;
        this.manterIndice = z;
    }

    public final double[] getCamera() {
        return this.camera;
    }

    public final int[] getIndices() {
        return this.indices;
    }

    public final boolean getManterIndice() {
        return this.manterIndice;
    }

    public final double getOx() {
        return this.ox;
    }

    public final double getOy() {
        return this.oy;
    }

    public final List<PolyCd> getPolys() {
        return this.polys;
    }

    public final double[] getUvs() {
        return this.uvs;
    }

    public final double[] getVerts() {
        return this.verts;
    }

    public /* synthetic */ CenaCd(List list, int[] iArr, double[] dArr, double[] dArr2, double[] dArr3, double d, double d2, boolean z, int i, fp2 fp2Var) {
        this(list, iArr, dArr, dArr2, dArr3, d, d2, (i & 128) != 0 ? false : z);
    }
}
