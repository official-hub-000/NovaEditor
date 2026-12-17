package com.novaeditor.model;

import defpackage.fp2;
import defpackage.x55;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PuppetPin {
    public static final int $stable = 8;
    private boolean enabled;
    private final String id;
    private String name;
    private final Animated<Vec2> position;
    private final Animated<Float> radius;
    private Vec2 restPosition;
    private final Animated<Float> strength;
    private PuppetPinType type;

    public /* synthetic */ PuppetPin(String str, String str2, PuppetPinType puppetPinType, Vec2 vec2, Animated animated, Animated animated2, Animated animated3, boolean z, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? x55.i() : str, (i & 2) != 0 ? "Pino" : str2, (i & 4) != 0 ? PuppetPinType.POSITION : puppetPinType, vec2, (i & 16) != 0 ? Animated.Companion.vec2(vec2) : animated, (i & 32) != 0 ? Animated.Companion.m3float(0.22f) : animated2, (i & 64) != 0 ? Animated.Companion.m3float(1.0f) : animated3, (i & 128) != 0 ? true : z);
    }

    public final PuppetPin clone() {
        return new PuppetPin(this.id, this.name, this.type, this.restPosition, this.position.copy(), this.radius.copy(), this.strength.copy(), this.enabled);
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final Animated<Vec2> getPosition() {
        return this.position;
    }

    public final Animated<Float> getRadius() {
        return this.radius;
    }

    public final Vec2 getRestPosition() {
        return this.restPosition;
    }

    public final Animated<Float> getStrength() {
        return this.strength;
    }

    public final PuppetPinType getType() {
        return this.type;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public final void setRestPosition(Vec2 vec2) {
        vec2.getClass();
        this.restPosition = vec2;
    }

    public final void setType(PuppetPinType puppetPinType) {
        puppetPinType.getClass();
        this.type = puppetPinType;
    }

    public PuppetPin(String str, String str2, PuppetPinType puppetPinType, Vec2 vec2, Animated<Vec2> animated, Animated<Float> animated2, Animated<Float> animated3, boolean z) {
        str.getClass();
        str2.getClass();
        puppetPinType.getClass();
        vec2.getClass();
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        this.id = str;
        this.name = str2;
        this.type = puppetPinType;
        this.restPosition = vec2;
        this.position = animated;
        this.radius = animated2;
        this.strength = animated3;
        this.enabled = z;
    }
}
