package com.novaeditor.model.carddance;

import defpackage.fp2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ValoresCd {
    public static final int $stable = 8;
    private final int[] bruto;
    private final int[] brutoY;

    public /* synthetic */ ValoresCd(int[] iArr, int[] iArr2, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? new int[80] : iArr, (i & 2) != 0 ? new int[80] : iArr2);
    }

    public final ValoresCd copia() {
        int[] iArr = this.bruto;
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int[] iArr2 = this.brutoY;
        return new ValoresCd(iArrCopyOf, Arrays.copyOf(iArr2, iArr2.length));
    }

    public final int[] getBruto() {
        return this.bruto;
    }

    public final int[] getBrutoY() {
        return this.brutoY;
    }

    public ValoresCd(int[] iArr, int[] iArr2) {
        iArr.getClass();
        iArr2.getClass();
        this.bruto = iArr;
        this.brutoY = iArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ValoresCd() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
