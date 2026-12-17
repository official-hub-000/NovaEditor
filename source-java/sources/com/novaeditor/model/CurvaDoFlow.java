package com.novaeditor.model;

import defpackage.iec;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CurvaDoFlow {
    public static final int $stable = 8;
    private final String dicaPt;
    private final Easing easing;
    private final String id;
    private final String rotuloEn;

    public CurvaDoFlow(String str, String str2, Easing easing, String str3) {
        str.getClass();
        str2.getClass();
        easing.getClass();
        str3.getClass();
        this.id = str;
        this.rotuloEn = str2;
        this.easing = easing;
        this.dicaPt = str3;
    }

    public final String getDica() {
        return iec.J(this.dicaPt);
    }

    public final Easing getEasing() {
        return this.easing;
    }

    public final String getId() {
        return this.id;
    }

    public final String getRotulo() {
        return iec.J(this.rotuloEn);
    }
}
