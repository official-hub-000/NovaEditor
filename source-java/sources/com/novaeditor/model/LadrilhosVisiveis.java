package com.novaeditor.model;

import defpackage.b26;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LadrilhosVisiveis {
    public static final int $stable = 0;
    public static final LadrilhosVisiveis INSTANCE = new LadrilhosVisiveis();

    private LadrilhosVisiveis() {
    }

    public final b26 indices(float f, float f2, float f3, float f4, float f5) {
        if (f3 <= 0.0f || f2 <= 0.0f) {
            b26 b26Var = b26.k;
            return b26.k;
        }
        int iCeil = (int) Math.ceil(f2 / f3);
        if (iCeil <= 0) {
            b26 b26Var2 = b26.k;
            return b26.k;
        }
        float fFloor = (float) Math.floor((f4 - f) / f3);
        int i = (int) (Float.isNaN(fFloor) ? 0.0f : fFloor);
        if (i < 0) {
            i = 0;
        }
        float fCeil = (float) Math.ceil((f5 - f) / f3);
        if (Float.isNaN(fCeil)) {
            fCeil = iCeil;
        }
        int i2 = ((int) fCeil) - 1;
        int i3 = iCeil - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        if (i <= i2) {
            return new b26(i, i2, 1);
        }
        b26 b26Var3 = b26.k;
        return b26.k;
    }
}
