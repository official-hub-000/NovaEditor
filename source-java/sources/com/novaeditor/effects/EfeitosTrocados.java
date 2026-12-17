package com.novaeditor.effects;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class EfeitosTrocados {
    public static final int $stable = 0;
    public static final EfeitosTrocados INSTANCE = new EfeitosTrocados();
    private static final Map<String, String> TROCAS;

    static {
        Map<String, String> mapSingletonMap = Collections.singletonMap("com.alightcreative.effects.tile", "nova.effect.am-tiles");
        mapSingletonMap.getClass();
        TROCAS = mapSingletonMap;
    }

    private EfeitosTrocados() {
    }

    public final String atual(String str) {
        str.getClass();
        String str2 = TROCAS.get(str);
        return str2 == null ? str : str2;
    }

    public final Map<String, String> getPares() {
        return TROCAS;
    }
}
