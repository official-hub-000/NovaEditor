package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReguaDeValor {
    public static final int $stable = 0;
    public static final float FRACAO_POR_DP = 0.006f;
    public static final ReguaDeValor INSTANCE = new ReguaDeValor();
    public static final float PASSO_MINIMO_POR_DP = 0.25f;

    private ReguaDeValor() {
    }

    private final float primitiva(float f) {
        float fAbs = Math.abs(f);
        float fLog = fAbs <= 41.666668f ? fAbs / 0.25f : (((float) Math.log(fAbs / 41.666668f)) / 0.006f) + 166.66667f;
        return f < 0.0f ? -fLog : fLog;
    }

    public final float arrastar(float f, float f2) {
        return (Math.max(0.25f, Math.abs(f) * 0.006f) * f2) + f;
    }

    public final float dpAte(float f, float f2) {
        return primitiva(f2) - primitiva(f);
    }
}
