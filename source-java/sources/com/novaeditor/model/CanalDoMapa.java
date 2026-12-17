package com.novaeditor.model;

import defpackage.iec;
import defpackage.iu2;
import defpackage.xa4;
import defpackage.ya4;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public enum CanalDoMapa {
    LUMA("Brilho"),
    VERMELHO("Vermelho"),
    VERDE("Verde"),
    AZUL("Azul"),
    ALFA("Alfa");

    private static final /* synthetic */ xa4 $ENTRIES = new ya4(values());
    private final String rotuloPt;

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CanalDoMapa.values().length];
            try {
                iArr[CanalDoMapa.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CanalDoMapa.VERMELHO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CanalDoMapa.VERDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CanalDoMapa.AZUL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CanalDoMapa.ALFA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    CanalDoMapa(String str) {
        this.rotuloPt = str;
    }

    public static xa4 getEntries() {
        return $ENTRIES;
    }

    public final float[] getPesos() {
        int i = WhenMappings.$EnumSwitchMapping$0[ordinal()];
        if (i == 1) {
            return new float[]{0.299f, 0.587f, 0.114f, 0.0f};
        }
        if (i == 2) {
            return new float[]{1.0f, 0.0f, 0.0f, 0.0f};
        }
        if (i == 3) {
            return new float[]{0.0f, 1.0f, 0.0f, 0.0f};
        }
        if (i == 4) {
            return new float[]{0.0f, 0.0f, 1.0f, 0.0f};
        }
        if (i == 5) {
            return new float[]{0.0f, 0.0f, 0.0f, 1.0f};
        }
        iu2.e();
        return null;
    }

    public final String getRotulo() {
        return iec.J(this.rotuloPt);
    }
}
