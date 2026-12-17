package com.novaeditor.model.element3d;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public interface ParametrosDoElement {

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean ligado(ParametrosDoElement parametrosDoElement, int i) {
            return ParametrosDoElement.super.ligado(i);
        }

        @Deprecated
        public static float sliderNoTempo(ParametrosDoElement parametrosDoElement, int i, int i2) {
            return parametrosDoElement.slider(i);
        }
    }

    float angulo(int i);

    float[] cor(int i);

    int inteiro(int i);

    default boolean ligado(int i) {
        return inteiro(i) != 0;
    }

    float[] ponto(int i);

    float slider(int i);

    default float sliderNoTempo(int i, int i2) {
        return slider(i);
    }
}
