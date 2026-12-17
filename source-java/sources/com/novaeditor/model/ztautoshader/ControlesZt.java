package com.novaeditor.model.ztautoshader;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import defpackage.fp2;
import defpackage.jt8;
import defpackage.o5b;
import defpackage.v36;
import defpackage.x55;
import defpackage.z52;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlesZt {
    public static final int $stable = 8;
    private final float ambient;
    private final float aoRadius;
    private final float aoRelief;
    private final int aoSource;
    private final float aoStrength;
    private final float bias;
    private final float contactAmount;
    private final float depthHeight;
    private final float depthShadow;
    private final int depthSource;
    private final float detailProtect;
    private final float feather;
    private final boolean flipX;
    private final boolean flipY;
    private final float gamma;
    private final int generatorResolution;
    private final float highlightGain;
    private final float highlightThreshold;
    private final float intensity;
    private final boolean invertAo;
    private final boolean invertDepth;
    private final int[] lightColor;
    private final int lightModel;
    private final float lightZ;
    private final float luzX;
    private final float luzY;
    private final float mapSmoothness;
    private final float minimumRegion;
    private final float normalCleanup;
    private final float normalStrength;
    private final int output;
    private final float planeSmooth;
    private final float preserveInk;
    private final int quality;
    private final float roughness;
    private final int shading;
    private final int[] shadowColor;
    private final float shadowFloor;
    private final float shadowStrength;
    private final float softness;
    private final float specular;
    private final float threshold;
    private final int tones;
    private final float traceLength;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ControlesZt(int i, float f, boolean z, boolean z2, float f2, boolean z3, float f3, float f4, float f5, float f6, int[] iArr, int i2, float f7, float f8, float f9, float f10, int[] iArr2, float f11, float f12, float f13, float f14, float f15, int i3, float f16, float f17, float f18, float f19, float f20, float f21, float f22, boolean z4, float f23, float f24, float f25, float f26, int i4, int i5, int i6, int i7, int i8, float f27, float f28, float f29, float f30, int i9, int i10, fp2 fp2Var) {
        int i11 = (i9 & 1) != 0 ? 1 : i;
        this(i11, (i9 & 2) != 0 ? 0.27f : f, (i9 & 4) != 0 ? false : z, (i9 & 8) != 0 ? false : z2, (i9 & 16) != 0 ? 1.0f : f2, (i9 & 32) != 0 ? false : z3, (i9 & 64) != 0 ? 0.0f : f3, (i9 & 128) != 0 ? 0.0f : f4, (i9 & 256) != 0 ? 800.0f : f5, (i9 & 512) != 0 ? 100.0f : f6, (i9 & 1024) != 0 ? new int[]{255, 255, 255} : iArr, (i9 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1 : i2, (i9 & 4096) != 0 ? 25.0f : f7, (i9 & 8192) != 0 ? 1.0f : f8, (i9 & 16384) != 0 ? 85.0f : f9, (i9 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? 55.0f : f10, (i9 & 65536) != 0 ? new int[]{87, 97, 140} : iArr2, (i9 & 131072) != 0 ? 0.0f : f11, (i9 & IndiceDoContorno.MAX_CELULAS) != 0 ? 0.3f : f12, (i9 & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 ? 0.0f : f13, (i9 & 1048576) != 0 ? 0.48f : f14, (i9 & 2097152) != 0 ? 0.01f : f15, (i9 & BlocosDoTracery.LIMITE_DE_INDICES) != 0 ? 1 : i3, (i9 & 8388608) != 0 ? 0.82f : f16, (i9 & 16777216) != 0 ? 12.0f : f17, (i9 & 33554432) != 0 ? 4.9f : f18, (i9 & 67108864) != 0 ? 8.0f : f19, (i9 & 134217728) != 0 ? 6.0f : f20, (i9 & 268435456) != 0 ? 70.0f : f21, (i9 & 536870912) != 0 ? 200.0f : f22, (i9 & 1073741824) != 0 ? false : z4, (i9 & Integer.MIN_VALUE) != 0 ? 0.0f : f23, (i10 & 1) != 0 ? 250.0f : f24, (i10 & 2) == 0 ? f25 : 8.0f, (i10 & 4) != 0 ? 1.0f : f26, (i10 & 8) != 0 ? 1 : i4, (i10 & 16) != 0 ? 4 : i5, (i10 & 32) != 0 ? 1 : i6, (i10 & 64) != 0 ? 1 : i7, (i10 & 128) != 0 ? 3 : i8, (i10 & 256) != 0 ? 60.0f : f27, (i10 & 512) != 0 ? 100.0f : f28, (i10 & 1024) == 0 ? f29 : 60.0f, (i10 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 100.0f : f30);
    }

    public final int component1() {
        return this.shading;
    }

    public final float component10() {
        return this.intensity;
    }

    public final int[] component11() {
        return this.lightColor;
    }

    public final int component12() {
        return this.lightModel;
    }

    public final float component13() {
        return this.ambient;
    }

    public final float component14() {
        return this.gamma;
    }

    public final float component15() {
        return this.shadowStrength;
    }

    public final float component16() {
        return this.shadowFloor;
    }

    public final int[] component17() {
        return this.shadowColor;
    }

    public final float component18() {
        return this.specular;
    }

    public final float component19() {
        return this.roughness;
    }

    public final float component2() {
        return this.normalStrength;
    }

    public final float component20() {
        return this.preserveInk;
    }

    public final float component21() {
        return this.threshold;
    }

    public final float component22() {
        return this.feather;
    }

    public final int component23() {
        return this.tones;
    }

    public final float component24() {
        return this.highlightThreshold;
    }

    public final float component25() {
        return this.highlightGain;
    }

    public final float component26() {
        return this.normalCleanup;
    }

    public final float component27() {
        return this.planeSmooth;
    }

    public final float component28() {
        return this.minimumRegion;
    }

    public final float component29() {
        return this.detailProtect;
    }

    public final boolean component3() {
        return this.flipX;
    }

    public final float component30() {
        return this.depthHeight;
    }

    public final boolean component31() {
        return this.invertDepth;
    }

    public final float component32() {
        return this.depthShadow;
    }

    public final float component33() {
        return this.traceLength;
    }

    public final float component34() {
        return this.softness;
    }

    public final float component35() {
        return this.bias;
    }

    public final int component36() {
        return this.output;
    }

    public final int component37() {
        return this.quality;
    }

    public final int component38() {
        return this.aoSource;
    }

    public final int component39() {
        return this.depthSource;
    }

    public final boolean component4() {
        return this.flipY;
    }

    public final int component40() {
        return this.generatorResolution;
    }

    public final float component41() {
        return this.mapSmoothness;
    }

    public final float component42() {
        return this.aoRelief;
    }

    public final float component43() {
        return this.aoRadius;
    }

    public final float component44() {
        return this.contactAmount;
    }

    public final float component5() {
        return this.aoStrength;
    }

    public final boolean component6() {
        return this.invertAo;
    }

    public final float component7() {
        return this.luzX;
    }

    public final float component8() {
        return this.luzY;
    }

    public final float component9() {
        return this.lightZ;
    }

    public final ControlesZt copy(int i, float f, boolean z, boolean z2, float f2, boolean z3, float f3, float f4, float f5, float f6, int[] iArr, int i2, float f7, float f8, float f9, float f10, int[] iArr2, float f11, float f12, float f13, float f14, float f15, int i3, float f16, float f17, float f18, float f19, float f20, float f21, float f22, boolean z4, float f23, float f24, float f25, float f26, int i4, int i5, int i6, int i7, int i8, float f27, float f28, float f29, float f30) {
        iArr.getClass();
        iArr2.getClass();
        return new ControlesZt(i, f, z, z2, f2, z3, f3, f4, f5, f6, iArr, i2, f7, f8, f9, f10, iArr2, f11, f12, f13, f14, f15, i3, f16, f17, f18, f19, f20, f21, f22, z4, f23, f24, f25, f26, i4, i5, i6, i7, i8, f27, f28, f29, f30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ControlesZt)) {
            return false;
        }
        ControlesZt controlesZt = (ControlesZt) obj;
        return this.shading == controlesZt.shading && Float.compare(this.normalStrength, controlesZt.normalStrength) == 0 && this.flipX == controlesZt.flipX && this.flipY == controlesZt.flipY && Float.compare(this.aoStrength, controlesZt.aoStrength) == 0 && this.invertAo == controlesZt.invertAo && Float.compare(this.luzX, controlesZt.luzX) == 0 && Float.compare(this.luzY, controlesZt.luzY) == 0 && Float.compare(this.lightZ, controlesZt.lightZ) == 0 && Float.compare(this.intensity, controlesZt.intensity) == 0 && v36.o(this.lightColor, controlesZt.lightColor) && this.lightModel == controlesZt.lightModel && Float.compare(this.ambient, controlesZt.ambient) == 0 && Float.compare(this.gamma, controlesZt.gamma) == 0 && Float.compare(this.shadowStrength, controlesZt.shadowStrength) == 0 && Float.compare(this.shadowFloor, controlesZt.shadowFloor) == 0 && v36.o(this.shadowColor, controlesZt.shadowColor) && Float.compare(this.specular, controlesZt.specular) == 0 && Float.compare(this.roughness, controlesZt.roughness) == 0 && Float.compare(this.preserveInk, controlesZt.preserveInk) == 0 && Float.compare(this.threshold, controlesZt.threshold) == 0 && Float.compare(this.feather, controlesZt.feather) == 0 && this.tones == controlesZt.tones && Float.compare(this.highlightThreshold, controlesZt.highlightThreshold) == 0 && Float.compare(this.highlightGain, controlesZt.highlightGain) == 0 && Float.compare(this.normalCleanup, controlesZt.normalCleanup) == 0 && Float.compare(this.planeSmooth, controlesZt.planeSmooth) == 0 && Float.compare(this.minimumRegion, controlesZt.minimumRegion) == 0 && Float.compare(this.detailProtect, controlesZt.detailProtect) == 0 && Float.compare(this.depthHeight, controlesZt.depthHeight) == 0 && this.invertDepth == controlesZt.invertDepth && Float.compare(this.depthShadow, controlesZt.depthShadow) == 0 && Float.compare(this.traceLength, controlesZt.traceLength) == 0 && Float.compare(this.softness, controlesZt.softness) == 0 && Float.compare(this.bias, controlesZt.bias) == 0 && this.output == controlesZt.output && this.quality == controlesZt.quality && this.aoSource == controlesZt.aoSource && this.depthSource == controlesZt.depthSource && this.generatorResolution == controlesZt.generatorResolution && Float.compare(this.mapSmoothness, controlesZt.mapSmoothness) == 0 && Float.compare(this.aoRelief, controlesZt.aoRelief) == 0 && Float.compare(this.aoRadius, controlesZt.aoRadius) == 0 && Float.compare(this.contactAmount, controlesZt.contactAmount) == 0;
    }

    public final float getAmbient() {
        return this.ambient;
    }

    public final float getAoRadius() {
        return this.aoRadius;
    }

    public final float getAoRelief() {
        return this.aoRelief;
    }

    public final int getAoSource() {
        return this.aoSource;
    }

    public final float getAoStrength() {
        return this.aoStrength;
    }

    public final float getBias() {
        return this.bias;
    }

    public final float getContactAmount() {
        return this.contactAmount;
    }

    public final float getDepthHeight() {
        return this.depthHeight;
    }

    public final float getDepthShadow() {
        return this.depthShadow;
    }

    public final int getDepthSource() {
        return this.depthSource;
    }

    public final float getDetailProtect() {
        return this.detailProtect;
    }

    public final float getFeather() {
        return this.feather;
    }

    public final boolean getFlipX() {
        return this.flipX;
    }

    public final boolean getFlipY() {
        return this.flipY;
    }

    public final float getGamma() {
        return this.gamma;
    }

    public final int getGeneratorResolution() {
        return this.generatorResolution;
    }

    public final float getHighlightGain() {
        return this.highlightGain;
    }

    public final float getHighlightThreshold() {
        return this.highlightThreshold;
    }

    public final float getIntensity() {
        return this.intensity;
    }

    public final boolean getInvertAo() {
        return this.invertAo;
    }

    public final boolean getInvertDepth() {
        return this.invertDepth;
    }

    public final int[] getLightColor() {
        return this.lightColor;
    }

    public final int getLightModel() {
        return this.lightModel;
    }

    public final float getLightZ() {
        return this.lightZ;
    }

    public final float getLuzX() {
        return this.luzX;
    }

    public final float getLuzY() {
        return this.luzY;
    }

    public final float getMapSmoothness() {
        return this.mapSmoothness;
    }

    public final float getMinimumRegion() {
        return this.minimumRegion;
    }

    public final float getNormalCleanup() {
        return this.normalCleanup;
    }

    public final float getNormalStrength() {
        return this.normalStrength;
    }

    public final int getOutput() {
        return this.output;
    }

    public final float getPlaneSmooth() {
        return this.planeSmooth;
    }

    public final float getPreserveInk() {
        return this.preserveInk;
    }

    public final int getQuality() {
        return this.quality;
    }

    public final float getRoughness() {
        return this.roughness;
    }

    public final int getShading() {
        return this.shading;
    }

    public final int[] getShadowColor() {
        return this.shadowColor;
    }

    public final float getShadowFloor() {
        return this.shadowFloor;
    }

    public final float getShadowStrength() {
        return this.shadowStrength;
    }

    public final float getSoftness() {
        return this.softness;
    }

    public final float getSpecular() {
        return this.specular;
    }

    public final float getThreshold() {
        return this.threshold;
    }

    public final int getTones() {
        return this.tones;
    }

    public final float getTraceLength() {
        return this.traceLength;
    }

    public final int hashCode() {
        return Float.hashCode(this.contactAmount) + z52.d(this.aoRadius, z52.d(this.aoRelief, z52.d(this.mapSmoothness, x55.f(this.generatorResolution, x55.f(this.depthSource, x55.f(this.aoSource, x55.f(this.quality, x55.f(this.output, z52.d(this.bias, z52.d(this.softness, z52.d(this.traceLength, z52.d(this.depthShadow, o5b.n(z52.d(this.depthHeight, z52.d(this.detailProtect, z52.d(this.minimumRegion, z52.d(this.planeSmooth, z52.d(this.normalCleanup, z52.d(this.highlightGain, z52.d(this.highlightThreshold, x55.f(this.tones, z52.d(this.feather, z52.d(this.threshold, z52.d(this.preserveInk, z52.d(this.roughness, z52.d(this.specular, (Arrays.hashCode(this.shadowColor) + z52.d(this.shadowFloor, z52.d(this.shadowStrength, z52.d(this.gamma, z52.d(this.ambient, x55.f(this.lightModel, (Arrays.hashCode(this.lightColor) + z52.d(this.intensity, z52.d(this.lightZ, z52.d(this.luzY, z52.d(this.luzX, o5b.n(z52.d(this.aoStrength, o5b.n(o5b.n(z52.d(this.normalStrength, Integer.hashCode(this.shading) * 31, 31), 31, this.flipX), 31, this.flipY), 31), 31, this.invertAo), 31), 31), 31), 31)) * 31, 31), 31), 31), 31), 31)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.invertDepth), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        int i = this.shading;
        float f = this.normalStrength;
        boolean z = this.flipX;
        boolean z2 = this.flipY;
        float f2 = this.aoStrength;
        boolean z3 = this.invertAo;
        float f3 = this.luzX;
        float f4 = this.luzY;
        float f5 = this.lightZ;
        float f6 = this.intensity;
        String string = Arrays.toString(this.lightColor);
        int i2 = this.lightModel;
        float f7 = this.ambient;
        float f8 = this.gamma;
        float f9 = this.shadowStrength;
        float f10 = this.shadowFloor;
        String string2 = Arrays.toString(this.shadowColor);
        float f11 = this.specular;
        float f12 = this.roughness;
        float f13 = this.preserveInk;
        float f14 = this.threshold;
        float f15 = this.feather;
        int i3 = this.tones;
        float f16 = this.highlightThreshold;
        float f17 = this.highlightGain;
        float f18 = this.normalCleanup;
        float f19 = this.planeSmooth;
        float f20 = this.minimumRegion;
        float f21 = this.detailProtect;
        float f22 = this.depthHeight;
        boolean z4 = this.invertDepth;
        float f23 = this.depthShadow;
        float f24 = this.traceLength;
        float f25 = this.softness;
        float f26 = this.bias;
        int i4 = this.output;
        int i5 = this.quality;
        int i6 = this.aoSource;
        int i7 = this.depthSource;
        int i8 = this.generatorResolution;
        float f27 = this.mapSmoothness;
        float f28 = this.aoRelief;
        float f29 = this.aoRadius;
        float f30 = this.contactAmount;
        StringBuilder sb = new StringBuilder("ControlesZt(shading=");
        sb.append(i);
        sb.append(", normalStrength=");
        sb.append(f);
        sb.append(", flipX=");
        jt8.y(sb, z, ", flipY=", z2, ", aoStrength=");
        sb.append(f2);
        sb.append(", invertAo=");
        sb.append(z3);
        sb.append(", luzX=");
        z52.w(sb, f3, ", luzY=", f4, ", lightZ=");
        z52.w(sb, f5, ", intensity=", f6, ", lightColor=");
        sb.append(string);
        sb.append(", lightModel=");
        sb.append(i2);
        sb.append(", ambient=");
        z52.w(sb, f7, ", gamma=", f8, ", shadowStrength=");
        z52.w(sb, f9, ", shadowFloor=", f10, ", shadowColor=");
        sb.append(string2);
        sb.append(", specular=");
        sb.append(f11);
        sb.append(", roughness=");
        z52.w(sb, f12, ", preserveInk=", f13, ", threshold=");
        z52.w(sb, f14, ", feather=", f15, ", tones=");
        sb.append(i3);
        sb.append(", highlightThreshold=");
        sb.append(f16);
        sb.append(", highlightGain=");
        z52.w(sb, f17, ", normalCleanup=", f18, ", planeSmooth=");
        z52.w(sb, f19, ", minimumRegion=", f20, ", detailProtect=");
        z52.w(sb, f21, ", depthHeight=", f22, ", invertDepth=");
        sb.append(z4);
        sb.append(", depthShadow=");
        sb.append(f23);
        sb.append(", traceLength=");
        z52.w(sb, f24, ", softness=", f25, ", bias=");
        sb.append(f26);
        sb.append(", output=");
        sb.append(i4);
        sb.append(", quality=");
        jt8.t(i5, i6, ", aoSource=", ", depthSource=", sb);
        jt8.t(i7, i8, ", generatorResolution=", ", mapSmoothness=", sb);
        z52.w(sb, f27, ", aoRelief=", f28, ", aoRadius=");
        return z52.m(sb, f29, ", contactAmount=", f30, ")");
    }

    public ControlesZt(int i, float f, boolean z, boolean z2, float f2, boolean z3, float f3, float f4, float f5, float f6, int[] iArr, int i2, float f7, float f8, float f9, float f10, int[] iArr2, float f11, float f12, float f13, float f14, float f15, int i3, float f16, float f17, float f18, float f19, float f20, float f21, float f22, boolean z4, float f23, float f24, float f25, float f26, int i4, int i5, int i6, int i7, int i8, float f27, float f28, float f29, float f30) {
        iArr.getClass();
        iArr2.getClass();
        this.shading = i;
        this.normalStrength = f;
        this.flipX = z;
        this.flipY = z2;
        this.aoStrength = f2;
        this.invertAo = z3;
        this.luzX = f3;
        this.luzY = f4;
        this.lightZ = f5;
        this.intensity = f6;
        this.lightColor = iArr;
        this.lightModel = i2;
        this.ambient = f7;
        this.gamma = f8;
        this.shadowStrength = f9;
        this.shadowFloor = f10;
        this.shadowColor = iArr2;
        this.specular = f11;
        this.roughness = f12;
        this.preserveInk = f13;
        this.threshold = f14;
        this.feather = f15;
        this.tones = i3;
        this.highlightThreshold = f16;
        this.highlightGain = f17;
        this.normalCleanup = f18;
        this.planeSmooth = f19;
        this.minimumRegion = f20;
        this.detailProtect = f21;
        this.depthHeight = f22;
        this.invertDepth = z4;
        this.depthShadow = f23;
        this.traceLength = f24;
        this.softness = f25;
        this.bias = f26;
        this.output = i4;
        this.quality = i5;
        this.aoSource = i6;
        this.depthSource = i7;
        this.generatorResolution = i8;
        this.mapSmoothness = f27;
        this.aoRelief = f28;
        this.aoRadius = f29;
        this.contactAmount = f30;
    }

    public ControlesZt() {
        this(0, 0.0f, false, false, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, null, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, -1, 4095, null);
    }
}
