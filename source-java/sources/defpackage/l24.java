package defpackage;

import com.novaeditor.model.AgitacaoAutomatica;
import com.novaeditor.model.AgitarAsPartes;
import com.novaeditor.model.AssistenciaDeEscala;
import com.novaeditor.model.AuxiliarDaMae;
import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.Balanco;
import com.novaeditor.model.Cintilacao;
import com.novaeditor.model.CodigoTemporal;
import com.novaeditor.model.FadeInOut;
import com.novaeditor.model.MoverPeloCaminho;
import com.novaeditor.model.OpacidadeDoPulso;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.Piscar;
import com.novaeditor.model.Pulso;
import com.novaeditor.model.QuantizacaoDeTempoDoAm;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.VelocidadeDoAm;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l24 {
    public static final Map a;

    static {
        uq8 uq8Var = new uq8("com.alightcreative.effects.shake2", new k24(AgitacaoAutomatica.ID));
        uq8 uq8Var2 = new uq8("com.alightcreative.effects.blink", new k24(Piscar.ID_ANTIGO));
        uq8 uq8Var3 = new uq8("com.alightcreative.effects.blink2", new k24(Piscar.ID));
        uq8 uq8Var4 = new uq8("com.alightcreative.effects.checkerdissolve", new k24("nova.effect.am-block-dissolve-legacy"));
        uq8 uq8Var5 = new uq8("com.alightcreative.effects.checkerdissolve2", new k24("nova.effect.am-block-dissolve"));
        Map mapSingletonMap = Collections.singletonMap("smooth", "smoothing");
        mapSingletonMap.getClass();
        uq8 uq8Var6 = new uq8("com.alightcreative.effects.box", new k24("nova.effect.am-box", mapSingletonMap));
        uq8 uq8Var7 = new uq8("com.alightcreative.effects.brightcont", new k24("nova.effect.am-brightness-contrast"));
        uq8 uq8Var8 = new uq8("com.alightcreative.effects.brightcont2", new k24("nova.effect.am-brightness-contrast"));
        uq8 uq8Var9 = new uq8("com.alightcreative.effects.colorbalance", new k24("nova.effect.am-color-balance"));
        uq8 uq8Var10 = new uq8("com.alightcreative.effects.colortemperature", new k24("nova.effect.am-color-temperature"));
        uq8 uq8Var11 = new uq8("com.alightcreative.effects.colorize", new k24("nova.effect.am-colorize"));
        uq8 uq8Var12 = new uq8("com.alightcreative.effects.colortint", new k24("nova.effect.am-colorize"));
        uq8 uq8Var13 = new uq8("com.alightcreative.effects.colorhot", new k24("nova.effect.am-hot-color"));
        uq8 uq8Var14 = new uq8("com.alightcreative.effects.colorhot2", new k24("nova.effect.am-hot-color2-legacy"));
        uq8 uq8Var15 = new uq8("com.alightcreative.contourgrad", new k24("nova.effect.am-contour-gradient"));
        uq8 uq8Var16 = new uq8("com.alightcreative.contour", new k24("nova.effect.am-contour-lines"));
        uq8 uq8Var17 = new uq8("com.alightcreative.effects.displacemap", new k24("nova.effect.am-displacement-map-legacy"));
        uq8 uq8Var18 = new uq8("com.alightcreative.effects.displacemap2", new k24("nova.effect.am-displacement-map"));
        uq8 uq8Var19 = new uq8("com.alightcreative.effects.displacemap3", new k24("nova.effect.am-displacement-map"));
        uq8 uq8Var20 = new uq8("com.alightcreative.effects.drawing.progress", new k24(AvancoDoDesenho.ID));
        uq8 uq8Var21 = new uq8("com.alightcreative.effects.edgeglow", new k24("nova.effect.am-edge-glow"));
        uq8 uq8Var22 = new uq8("com.alightcreative.effects.exposure", new k24("nova.effect.am-exposure"));
        uq8 uq8Var23 = new uq8("com.alightcreative.effects.feather", new k24("nova.effect.am-feather"));
        uq8 uq8Var24 = new uq8("com.alightcreative.effects.fillbehind", new k24("nova.effect.am-fill-behind"));
        uq8 uq8Var25 = new uq8("com.alightcreative.effects.flicker", new k24(Cintilacao.ID_ANTIGO));
        uq8 uq8Var26 = new uq8("com.alightcreative.effects.flicker2", new k24(Cintilacao.ID));
        uq8 uq8Var27 = new uq8("com.alightcreative.effects.flip", new k24("nova.effect.am-flip-legacy"));
        uq8 uq8Var28 = new uq8("com.alightcreative.effects.flip2", new k24("nova.effect.am-flip-layer2-legacy"));
        uq8 uq8Var29 = new uq8("com.alightcreative.effects.flip3", new k24("nova.effect.am-flip-layer"));
        uq8 uq8Var30 = new uq8("com.alightcreative.effects.gaussianblur", new k24("nova.effect.am-gaussian-blur"));
        uq8 uq8Var31 = new uq8("com.alightcreative.effects.glowscan", new k24("nova.effect.am-glow-scan"));
        uq8 uq8Var32 = new uq8("com.alightcreative.gradientmap", new k24("nova.effect.am-gradient-map"));
        uq8 uq8Var33 = new uq8("com.alightcreative.effects.fade", new k24(FadeInOut.ID));
        uq8 uq8Var34 = new uq8("com.alightcreative.effects.grunge", new k24("nova.effect.am-grunge"));
        uq8 uq8Var35 = new uq8("com.alightcreative.effects.highlightshadow", new k24("nova.effect.am-highlights-shadows"));
        uq8 uq8Var36 = new uq8("com.alightcreative.effects.hueshift", new k24("nova.effect.am-hue-shift"));
        uq8 uq8Var37 = new uq8("com.alightcreative.effects.satvib", new k24("nova.effect.am-vibrance-saturation"));
        uq8 uq8Var38 = new uq8("com.alightcreative.effects.invert", new k24("nova.effect.am-invert"));
        uq8 uq8Var39 = new uq8("com.alightcreative.effects.lift", new k24("nova.effect.am-copy-background"));
        uq8 uq8Var40 = new uq8("com.alightcreative.effects.longshadow", new k24("nova.effect.am-long-shadow-legacy"));
        uq8 uq8Var41 = new uq8("com.alightcreative.effects.longshadow2", new k24("nova.effect.am-long-shadow"));
        Map mapSingletonMap2 = Collections.singletonMap("sample", "sampling");
        mapSingletonMap2.getClass();
        uq8 uq8Var42 = new uq8("com.alightcreative.effects.magnifybg", new k24("nova.effect.am-magnify-background", mapSingletonMap2));
        uq8 uq8Var43 = new uq8("com.alightcreative.effects.motionblur", new k24("nova.effect.am-motion-blur-legacy"));
        uq8 uq8Var44 = new uq8("com.alightcreative.effects.motionblur2", new k24("nova.effect.am-motion-blur2-legacy"));
        uq8 uq8Var45 = new uq8("com.alightcreative.effects.motionblur3", new k24("nova.effect.am-motion-blur3-legacy"));
        uq8 uq8Var46 = new uq8("com.alightcreative.effects.motionblur4", new k24(VelocidadeDoAm.ID));
        uq8 uq8Var47 = new uq8("com.alightcreative.effects.oscillate", new k24(Oscilar.ID_AM_V1));
        uq8 uq8Var48 = new uq8("com.alightcreative.effects.oscillate2", new k24(Oscilar.ID_AM_V2));
        uq8 uq8Var49 = new uq8("com.alightcreative.effects.oscillate3", new k24(Oscilar.ID_AM));
        uq8 uq8Var50 = new uq8("com.alightcreative.effects.parenthelper", new k24(AuxiliarDaMae.ID));
        uq8 uq8Var51 = new uq8("com.alightcreative.effects.pinchbulge", new k24("nova.effect.am-pinch-bulge"));
        uq8 uq8Var52 = new uq8("com.alightcreative.effects.pinchbulge2", new k24("nova.effect.am-pinch-bulge"));
        uq8 uq8Var53 = new uq8("com.alightcreative.effects.posterize", new k24("nova.effect.am-posterize"));
        uq8 uq8Var54 = new uq8("com.alightcreative.effects.pulseopacity", new k24(OpacidadeDoPulso.ID_ANTIGO));
        uq8 uq8Var55 = new uq8("com.alightcreative.effects.pulseopacity2", new k24(OpacidadeDoPulso.ID));
        uq8 uq8Var56 = new uq8("com.alightcreative.effects.pulsate", new k24(Pulso.ID_ANTIGO));
        uq8 uq8Var57 = new uq8("com.alightcreative.effects.pulsate2", new k24(Pulso.ID));
        uq8 uq8Var58 = new uq8("com.alightcreative.effects.radialrays", new k24("nova.effect.am-radial-rays"));
        uq8 uq8Var59 = new uq8("com.alightcreative.effects.repeat", new k24(RepetirDoAm.ID));
        uq8 uq8Var60 = new uq8("com.alightcreative.effects.scaleassist", new k24(AssistenciaDeEscala.ID));
        uq8 uq8Var61 = new uq8("com.alightcreative.replacecolor", new k24("nova.effect.am-replace-color"));
        uq8 uq8Var62 = new uq8("com.alightcreative.effects.ridges", new k24("nova.effect.am-fractal-ridges-legacy"));
        uq8 uq8Var63 = new uq8("com.alightcreative.effects.ridges2", new k24("nova.effect.am-fractal-ridges"));
        Map mapSingletonMap3 = Collections.singletonMap("smooth", "smoothing");
        mapSingletonMap3.getClass();
        a = aa7.E0(uq8Var, uq8Var2, uq8Var3, uq8Var4, uq8Var5, uq8Var6, uq8Var7, uq8Var8, uq8Var9, uq8Var10, uq8Var11, uq8Var12, uq8Var13, uq8Var14, uq8Var15, uq8Var16, uq8Var17, uq8Var18, uq8Var19, uq8Var20, uq8Var21, uq8Var22, uq8Var23, uq8Var24, uq8Var25, uq8Var26, uq8Var27, uq8Var28, uq8Var29, uq8Var30, uq8Var31, uq8Var32, uq8Var33, uq8Var34, uq8Var35, uq8Var36, uq8Var37, uq8Var38, uq8Var39, uq8Var40, uq8Var41, uq8Var42, uq8Var43, uq8Var44, uq8Var45, uq8Var46, uq8Var47, uq8Var48, uq8Var49, uq8Var50, uq8Var51, uq8Var52, uq8Var53, uq8Var54, uq8Var55, uq8Var56, uq8Var57, uq8Var58, uq8Var59, uq8Var60, uq8Var61, uq8Var62, uq8Var63, new uq8("com.alightcreative.effects.ring", new k24("nova.effect.am-ring", mapSingletonMap3)), new uq8("com.alightcreative.effect.shakeparts", new k24(AgitarAsPartes.ID)), new uq8("com.alightcreative.effect.movealongpath", new k24(MoverPeloCaminho.ID_ANTIGO)), new uq8("com.alightcreative.effect.movealongpath2", new k24(MoverPeloCaminho.ID_ANTIGO_2)), new uq8("com.alightcreative.effect.movealongpath3", new k24(MoverPeloCaminho.ID)), new uq8("com.alightcreative.effects.sharpen", new k24("nova.effect.am-sharpen")), new uq8("com.alightcreative.effects.smoothedges", new k24("nova.effect.am-smooth-edges")), new uq8("com.alightcreative.solidcolor", new k24("nova.effect.am-solid-color")), new uq8("com.alightcreative.effects.squeeze", new k24("nova.effect.am-squeeze")), new uq8("com.alightcreative.effects.stripes", new k24("nova.effect.am-stripes")), new uq8("com.alightcreative.effects.streaks", new k24("nova.effect.am-linear-streaks")), new uq8("com.alightcreative.effects.swing", new k24(Balanco.ID_ANTIGO)), new uq8("com.alightcreative.effects.swing2", new k24(Balanco.ID)), new uq8("com.alightcreative.effects.textrand", new k24(RandomizadorDeTexto.ID)), new uq8("com.alightcreative.effects.tile", new k24("nova.effect.am-tiles")), new uq8("com.alightcreative.effects.timecode", new k24(CodigoTemporal.ID)), new uq8("com.alightcreative.effects.timequant", new k24(QuantizacaoDeTempoDoAm.ID)), new uq8("com.alightcreative.effects.tunnel", new k24("nova.effect.am-tunnel")), new uq8("com.alightcreative.effects.turbulentdisplace", new k24("nova.effect.am-turbulent-displace-legacy")), new uq8("com.alightcreative.effects.turbulentdisplace2", new k24("nova.effect.am-turbulent-displace2-legacy")), new uq8("com.alightcreative.effects.turbulentdisplace3", new k24("nova.effect.am-turbulent-displace")), new uq8("com.alightcreative.effects.unsharpmask", new k24("nova.effect.am-unsharp-mask")));
    }

    public static String a(String str) {
        return q2b.t0(q2b.t0(str, "com.alightcreative.effects."), "com.alightcreative.");
    }
}
