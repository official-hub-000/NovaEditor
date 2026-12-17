package com.novaeditor.model;

import defpackage.uq8;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArrastoDeClipe {
    public static final int $stable = 8;
    private uq8 cru;

    public final long posicaoCrua(String str, long j, long j2) {
        str.getClass();
        uq8 uq8Var = this.cru;
        if (uq8Var != null) {
            if (!v36.o(uq8Var.f, str)) {
                uq8Var = null;
            }
            if (uq8Var != null) {
                j = ((Number) uq8Var.i).longValue();
            }
        }
        long j3 = j + j2;
        if (j3 < 0) {
            j3 = 0;
        }
        this.cru = new uq8(str, Long.valueOf(j3));
        return j3;
    }

    public final void terminou() {
        this.cru = null;
    }
}
