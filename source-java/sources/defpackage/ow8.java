package defpackage;

import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.curvetracer.DesenhoDoCurveTracer;
import com.novaeditor.model.curvetracer.TempoDoCurveTracer;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ow8 {
    public final Map a;
    public final DesenhoDoCurveTracer.Parametros b;

    public ow8(Map map) {
        this.a = map;
        DesenhoDoCurveTracer.Parametros parametros = new DesenhoDoCurveTracer.Parametros(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, false, 0, -1, null);
        double dB = b(parametros.getImageSmoothing(), "imageSmoothing");
        double dB2 = b(parametros.getLowLimit(), "lowLimit");
        double dB3 = b(parametros.getHighLimit(), "highLimit");
        double dB4 = b(parametros.getWidth(), "width");
        double dB5 = b(parametros.getMinimumLength(), "minimumLength");
        double dB6 = b(parametros.getSmoothing(), "smoothing");
        double dB7 = b(parametros.getAdditionalSmoothing(), "additionalSmoothing");
        double dB8 = b(parametros.getDetail(), "detail");
        int lineStyle = parametros.getLineStyle();
        Object obj = map.get("lineStyle");
        Number number = obj instanceof Number ? (Number) obj : null;
        lineStyle = number != null ? number.intValue() : lineStyle;
        double dB9 = b(parametros.getLineStyleLength(), "lineStyleLength");
        double dB10 = b(parametros.getLineStylePhase(), "lineStylePhase");
        double dB11 = b(parametros.getLineEndingLength(), "lineEndingLength");
        double dB12 = b(parametros.getLineEndingWidth(), "lineEndingWidth");
        int[] iArrA = a("mainColor", parametros.getMainColor());
        double dB13 = b(parametros.getMainOpacity(), "mainOpacity");
        double dB14 = b(parametros.getSourceColorMix(), "sourceColorMix");
        double dB15 = b(parametros.getLightingCoverage(), "lightingCoverage");
        double dB16 = b(parametros.getLightingWidthScale(), "lightingWidthScale");
        double dB17 = b(parametros.getLightingAngle(), "lightingAngle");
        int[] iArrA2 = a("lightingColor", parametros.getLightingColor());
        double dB18 = b(parametros.getLightingOpacity(), "lightingOpacity");
        double dB19 = b(parametros.getSketchingSteps(), "sketchingSteps");
        double dB20 = b(parametros.getSketchSmoothing(), "sketchSmoothing");
        int[] iArrA3 = a("sketchColor", parametros.getSketchColor());
        double dB21 = b(parametros.getSketchOpacity(), "sketchOpacity");
        double dB22 = b(parametros.getSketchSourceColorMix(), "sketchSourceColorMix");
        double dB23 = b(parametros.getSkipFrames(), TempoDoCurveTracer.SKIP_FRAMES);
        double dB24 = b(parametros.getHaloMain(), "haloMain");
        double dB25 = b(parametros.getHaloHighlightBias(), "haloHighlightBias");
        double dB26 = b(parametros.getHaloSize(), "haloSize");
        boolean compositeOnOriginal = parametros.getCompositeOnOriginal();
        Object obj2 = map.get("compositeOnOriginal");
        if (obj2 instanceof Boolean) {
            compositeOnOriginal = ((Boolean) obj2).booleanValue();
        } else if (obj2 instanceof Number) {
            compositeOnOriginal = ((Number) obj2).floatValue() != 0.0f;
        }
        int blending = parametros.getBlending();
        Object obj3 = map.get("blending");
        Number number2 = obj3 instanceof Number ? (Number) obj3 : null;
        this.b = new DesenhoDoCurveTracer.Parametros(dB, dB2, dB3, dB4, dB5, dB6, dB7, dB8, lineStyle, dB9, dB10, dB11, dB12, iArrA, dB13, dB14, dB15, dB16, dB17, iArrA2, dB18, dB19, dB20, iArrA3, dB21, dB22, dB23, dB24, dB25, dB26, compositeOnOriginal, number2 != null ? number2.intValue() : blending);
    }

    public final int[] a(String str, int[] iArr) {
        Object obj = this.a.get(str);
        RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
        return rgbaColor != null ? DesenhoDoCurveTracer.INSTANCE.byteDaCor(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB()) : iArr;
    }

    public final double b(double d, String str) {
        Object obj = this.a.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }
}
