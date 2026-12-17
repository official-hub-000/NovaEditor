package com.novaeditor.model.ccparticleworld;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class BaseDoPwKt {
    public static final int byteDe(double d) {
        return ((int) d) & 255;
    }

    public static final int lcg(int i) {
        return (i * 1103515245) + 12345;
    }

    public static final int r15(int i) {
        return (i >>> 16) & 32767;
    }

    public static final int byteDe(float f) {
        return ((int) f) & 255;
    }
}
