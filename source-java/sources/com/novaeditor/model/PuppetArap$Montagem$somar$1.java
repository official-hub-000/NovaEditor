package com.novaeditor.model;

import defpackage.ja5;
import defpackage.x95;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class PuppetArap$Montagem$somar$1 extends ja5 implements x95 {
    public static final PuppetArap$Montagem$somar$1 INSTANCE = new PuppetArap$Montagem$somar$1();

    public PuppetArap$Montagem$somar$1() {
        super(2, Double.TYPE, "plus", "plus(D)D", 0);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return Double.valueOf(((Number) obj2).doubleValue() + ((Number) obj).doubleValue());
    }

    public final Double invoke(double d, double d2) {
        return Double.valueOf(d + d2);
    }
}
