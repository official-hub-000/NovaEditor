package com.novaeditor.model;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class FisicaDoPuppetKt {
    public static final int impressao(Animated<?> animated) {
        animated.getClass();
        Object staticValue = animated.getStaticValue();
        int iHashCode = (animated.getKeyframes().hashCode() + ((staticValue != null ? staticValue.hashCode() : 0) * 31)) * 31;
        PropertyModifier modifier = animated.getModifier();
        return Boolean.hashCode(animated.getCaminhoCurvo()) + ((iHashCode + (modifier != null ? modifier.hashCode() : 0)) * 31);
    }
}
