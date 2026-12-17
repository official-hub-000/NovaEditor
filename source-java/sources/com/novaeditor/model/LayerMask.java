package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.fp2;
import defpackage.r84;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LayerMask {
    public static final int $stable = 8;
    private final Animated<CaminhoVetorial> caminho;
    private final Animated<Float> cornerRadius;
    private boolean enabled;
    private final Animated<Float> expand;
    private final Animated<Float> feather;
    private final Animated<Float> innerRatio;
    private boolean inverted;
    private MaskMode mode;
    private String name;
    private final Animated<Float> opacity;
    private final Animated<Vec2> position;
    private final Animated<Float> rotation;
    private MaskShape shape;
    private final Animated<Integer> sides;
    private final Animated<Vec2> size;

    /* JADX WARN: Illegal instructions before constructor call */
    public LayerMask(MaskShape maskShape, Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, boolean z, Animated animated7, Animated animated8, Animated animated9, boolean z2, MaskMode maskMode, String str, Animated animated10, int i, fp2 fp2Var) {
        Animated animatedVec2;
        Animated animatedCaminho$default;
        MaskShape maskShape2;
        MaskShape maskShape3 = (i & 1) != 0 ? MaskShape.ELLIPSE : maskShape;
        Animated animatedVec3 = (i & 2) != 0 ? Animated.Companion.vec2(new Vec2(400.0f, 400.0f)) : animated;
        if ((i & 4) != 0) {
            Animated.Companion companion = Animated.Companion;
            Vec2.Companion.getClass();
            animatedVec2 = companion.vec2(Vec2.ZERO);
        } else {
            animatedVec2 = animated2;
        }
        Animated animatedAngle = (i & 8) != 0 ? Animated.Companion.angle(0.0f) : animated3;
        Animated animatedM3float = (i & 16) != 0 ? Animated.Companion.m3float(0.0f) : animated4;
        Animated animatedM3float2 = (i & 32) != 0 ? Animated.Companion.m3float(0.0f) : animated5;
        Animated animatedM3float3 = (i & 64) != 0 ? Animated.Companion.m3float(1.0f) : animated6;
        boolean z3 = (i & 128) != 0 ? false : z;
        Animated animatedM3float4 = (i & 256) != 0 ? Animated.Companion.m3float(0.0f) : animated7;
        Animated animatedM4int = (i & 512) != 0 ? Animated.Companion.m4int(5) : animated8;
        Animated animatedM3float5 = (i & 1024) != 0 ? Animated.Companion.m3float(0.5f) : animated9;
        boolean z4 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? true : z2;
        MaskMode maskMode2 = (i & 4096) != 0 ? MaskMode.ADD : maskMode;
        String str2 = (i & 8192) != 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 16384) != 0) {
            maskShape2 = maskShape3;
            animatedCaminho$default = Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
        } else {
            animatedCaminho$default = animated10;
            maskShape2 = maskShape3;
        }
        this(maskShape2, animatedVec3, animatedVec2, animatedAngle, animatedM3float, animatedM3float2, animatedM3float3, z3, animatedM3float4, animatedM4int, animatedM3float5, z4, maskMode2, str2, animatedCaminho$default);
    }

    public final LayerMask clone() {
        return new LayerMask(this.shape, this.size.copy(), this.position.copy(), this.rotation.copy(), this.feather.copy(), this.expand.copy(), this.opacity.copy(), this.inverted, this.cornerRadius.copy(), this.sides.copy(), this.innerRatio.copy(), this.enabled, this.mode, this.name, this.caminho.copy());
    }

    public final Animated<CaminhoVetorial> getCaminho() {
        return this.caminho;
    }

    public final Animated<Float> getCornerRadius() {
        return this.cornerRadius;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final Animated<Float> getExpand() {
        return this.expand;
    }

    public final Animated<Float> getFeather() {
        return this.feather;
    }

    public final Animated<Float> getInnerRatio() {
        return this.innerRatio;
    }

    public final boolean getInverted() {
        return this.inverted;
    }

    public final MaskMode getMode() {
        return this.mode;
    }

    public final String getName() {
        return this.name;
    }

    public final Animated<Float> getOpacity() {
        return this.opacity;
    }

    public final Animated<Vec2> getPosition() {
        return this.position;
    }

    public final Animated<Float> getRotation() {
        return this.rotation;
    }

    public final MaskShape getShape() {
        return this.shape;
    }

    public final Animated<Integer> getSides() {
        return this.sides;
    }

    public final Animated<Vec2> getSize() {
        return this.size;
    }

    public final List<uq8> namedProperties() {
        return wp1.N0(u36.D(new uq8("Máscara: tamanho", this.size), new uq8("Máscara: posição", this.position), new uq8("Máscara: rotação", this.rotation), new uq8("Máscara: suavidade", this.feather), new uq8("Máscara: expansão", this.expand), new uq8("Máscara: opacidade", this.opacity)), this.shape == MaskShape.PATH ? u36.C(new uq8("Máscara: caminho", this.caminho)) : r84.f);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setInverted(boolean z) {
        this.inverted = z;
    }

    public final void setMode(MaskMode maskMode) {
        maskMode.getClass();
        this.mode = maskMode;
    }

    public final void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public final void setShape(MaskShape maskShape) {
        maskShape.getClass();
        this.shape = maskShape;
    }

    public LayerMask(MaskShape maskShape, Animated<Vec2> animated, Animated<Vec2> animated2, Animated<Float> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, boolean z, Animated<Float> animated7, Animated<Integer> animated8, Animated<Float> animated9, boolean z2, MaskMode maskMode, String str, Animated<CaminhoVetorial> animated10) {
        maskShape.getClass();
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        maskMode.getClass();
        str.getClass();
        animated10.getClass();
        this.shape = maskShape;
        this.size = animated;
        this.position = animated2;
        this.rotation = animated3;
        this.feather = animated4;
        this.expand = animated5;
        this.opacity = animated6;
        this.inverted = z;
        this.cornerRadius = animated7;
        this.sides = animated8;
        this.innerRatio = animated9;
        this.enabled = z2;
        this.mode = maskMode;
        this.name = str;
        this.caminho = animated10;
    }

    public LayerMask() {
        this(null, null, null, null, null, null, null, false, null, null, null, false, null, null, null, 32767, null);
    }
}
