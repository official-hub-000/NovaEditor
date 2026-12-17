package com.novaeditor.effects;

import defpackage.fp2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EffectParseException extends Exception {
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectParseException(String str, String str2, Throwable th) {
        super("Efeito '" + str + "': " + str2, th);
        str.getClass();
        str2.getClass();
    }

    public /* synthetic */ EffectParseException(String str, String str2, Throwable th, int i, fp2 fp2Var) {
        this(str, str2, (i & 4) != 0 ? null : th);
    }
}
