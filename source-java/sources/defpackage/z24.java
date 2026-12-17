package defpackage;

import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z24 {
    public static final Map a;
    public static final Set b;
    public static final Set c;
    public static final Map d;

    static {
        Map mapSingletonMap = Collections.singletonMap("_amount", RandomizadorDeTexto.PARAM_MONTANTE);
        mapSingletonMap.getClass();
        uq8 uq8Var = new uq8("_GaussianBlur", new y24("nova.effect.node-gaussian-blur", mapSingletonMap, null, 12));
        uq8 uq8Var2 = new uq8("_CrossBlur", new y24("nova.effect.node-cross-blur", aa7.E0(new uq8("_samples", "samples"), new uq8("_radius", "radius")), null, 12));
        uq8 uq8Var3 = new uq8("_DirectionalBlur", new y24("nova.effect.node-directional-blur", aa7.E0(new uq8("_radius", "radius"), new uq8("_direction", Oscilar.PARAM_DIRECAO), new uq8("_dispersion", "dispersion"), new uq8("_samples", "samples"), new uq8("_enable_turbulence", "turbulence"), new uq8("_evolution", "evolution"), new uq8("_strength", "strength"), new uq8("_scale", "turbulenceScale")), null, 12));
        uq8 uq8Var4 = new uq8("_RayBlur", new y24("nova.effect.node-ray-blur", aa7.E0(new uq8("_amount", RandomizadorDeTexto.PARAM_MONTANTE), new uq8("_start_pos", "startPos"), new uq8("_brightness", "brightness"), new uq8("_samples", "samples"), new uq8("_dispersion", "dispersion"), new uq8("_enable_turbulence", "turbulence"), new uq8("_evolution", "evolution"), new uq8("_scale", "turbulenceScale"), new uq8("_strength", "strength")), null, 12));
        uq8 uq8Var5 = new uq8("_SpinBlur", new y24("nova.effect.node-spin-blur", aa7.E0(new uq8("_center", "center"), new uq8("_angle", "angle"), new uq8("_samples", "samples")), null, 12));
        Map mapE0 = aa7.E0(new uq8("_max_horizaontal_displacement", "maxHorizontal"), new uq8("_max_vertical_displacement", "maxVertical"), new uq8("_keep_edge", "keepEdge"), new uq8("_from_center", "fromCenter"), new uq8("_use_for_horizontal_displacement", "useForHorizontal"), new uq8("_use_for_vertical_displacement", "useForVertical"));
        Map mapSingletonMap2 = Collections.singletonMap("_displacement_source", "mapImg");
        mapSingletonMap2.getClass();
        uq8 uq8Var6 = new uq8("_DisplacementMap", new y24("nova.effect.node-displacement-map", mapE0, mapSingletonMap2, 8));
        uq8 uq8Var7 = new uq8("_FillColor", new y24("nova.effect.node-fill-color", aa7.E0(new uq8("_fill_color2", TransformadorDeTexto.PARAM_FILL_COLOR), new uq8("_fill_blend", "fillBlend")), null, 12));
        Map mapSingletonMap3 = Collections.singletonMap("_intensity", "intensity");
        mapSingletonMap3.getClass();
        a = aa7.E0(uq8Var, uq8Var2, uq8Var3, uq8Var4, uq8Var5, uq8Var6, uq8Var7, new uq8("_Manga", new y24("nova.effect.node-manga", mapSingletonMap3, null, 12)), new uq8("_Mirror", new y24("nova.effect.node-mirror", aa7.E0(new uq8("_reflection_center", "reflectionCenter"), new uq8("_reflection_angle", "reflectionAngle"), new uq8("_invert", "invert")), null, 12)), new uq8("_PinchBulge", new y24("nova.effect.node-pinch-bulge", aa7.E0(new uq8("_center", "center"), new uq8("_strength", "strength"), new uq8("_radius", "radius"), new uq8("_feather", "feather")), null, 12)), new uq8("_PolarCoordinates", new y24("nova.effect.node-polar-coordinates", aa7.E0(new uq8("_conversion_type", "conversionType"), new uq8("_interpolation", "interpolation")), null, 12)), new uq8("_Twirl", new y24("nova.effect.node-twirl", aa7.E0(new uq8("_angle", "angle"), new uq8("_radius", "radius"), new uq8("_center", "center")), null, 12)), new uq8("_Twist", new y24("nova.effect.node-twist", aa7.E0(new uq8("_strength", "strength"), new uq8("_evolution", "evolution"), new uq8("_keep_edge", "keepEdge")), null, 12)), new uq8("_Bend", new y24("nova.effect.node-bend", aa7.E0(new uq8("_pivot", "pivot"), new uq8("_amount", RandomizadorDeTexto.PARAM_MONTANTE), new uq8("_offset", "offset"), new uq8("_type", "bendType"), new uq8("_tex_offset", "texOffset"), new uq8("_tex_scale", "texScale"), new uq8("_tex_angle", "texAngle")), null, 12)));
        b = hd0.A1(new String[]{"radius", "turbulenceScale", "strength", "texOffset", "texScale"});
        c = hd0.A1(new String[]{"_use_inner_mask", "_inner_mask"});
        d = aa7.E0(new uq8("DataColorGrading", "_ColorGrading"), new uq8("DataCustomLut", "_CustomLut"), new uq8("DataColorCurve", "_ColorCurve"), new uq8("DataHSLAdjust", "_HSLAdjust"), new uq8("DataHSLCurve", "_HSLCurve"), new uq8("DataColorMask", "_ColorMask"), new uq8("DataShapeMask", "_ShapeMask"), new uq8("DataTimeEcho", "_TimeEcho"), new uq8("DataTimeWarpRGB", "_TimeWarpRGB"), new uq8("DataTimeSlice", "_TimeSlice"), new uq8("DataTimeDisplacement", "_TimeDisplacement"), new uq8("DataPosterizeTime", "_PosterizeTime"), new uq8("DataTwitch", "_Twitch"), new uq8("DataRepeTile", "_RepeTile"), new uq8("DataPathMirror", "_PathMirror"), new uq8("DataMotionTracker", "_MotionTracker"), new uq8("DataCameraTracker", "_CameraTracker"), new uq8("DataPuppet", "_PuppetPin"), new uq8("DataLiquify", "_Liquify"), new uq8("DataFlowMap", "_Flow"), new uq8("DataPolygonDeform", "_PolygonDeform"), new uq8("DataMeshWarp", "_MeshWarp"), new uq8("DataMoveAlongPath", "_MoveAlongPath"), new uq8("DataRotoBrush", "_RotoBrush"), new uq8("DataAISAM2", "_SAM2"), new uq8("DataFaceDIY", "_FaceDIY"), new uq8("DataFracture", "_Fracture"), new uq8("DataFracturePro", "_FracturePro"), new uq8("DataExtruder", "_Extruder"), new uq8("DataShatter", "_Shatter"), new uq8("DataParticulate", "_Particulate"), new uq8("DataBallAction", "_BallAction"), new uq8("DataPageTurn", "_PageTurn"), new uq8("DataTextAnimation", "_TextAnimation"), new uq8("DataTextAnimation3D", "_TextAnimation"), new uq8("DataTextPathWarp", "_TextPathWarp"), new uq8("DataTextCircularWarp", "_TextCircularWarp"), new uq8("DataTextCounter", "_Counter"), new uq8("DataAudioSpectrum", "_AudioSpectrum"), new uq8("DataHumanClip", "_HumanClip"));
    }

    public static String a(String str) {
        int i = 0;
        String strReplace = x2b.K(q2b.O0(str, '_'), '_', ' ').replace('-', ' ');
        strReplace.getClass();
        StringBuilder sb = new StringBuilder();
        int length = strReplace.length();
        while (i < length) {
            char cCharAt = strReplace.charAt(i);
            Character chE0 = q2b.e0(strReplace, i - 1);
            int i2 = i + 1;
            Character chE1 = q2b.e0(strReplace, i2);
            if (i > 0 && Character.isUpperCase(cCharAt) && chE0 != null && (Character.isLowerCase(chE0.charValue()) || (Character.isUpperCase(chE0.charValue()) && chE1 != null && Character.isLowerCase(chE1.charValue())))) {
                sb.append(' ');
            }
            sb.append(cCharAt);
            i = i2;
        }
        String string = sb.toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        strReplaceAll.getClass();
        String string2 = q2b.N0(strReplaceAll).toString();
        if (!q2b.k0(string2)) {
            str = string2;
        }
        return ((Object) str) + " (Node)";
    }
}
