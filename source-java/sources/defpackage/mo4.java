package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.TempoAmplo;
import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mo4 {
    public static final List a = u36.D(new lo4("Global", u36.D("comp(name)", "footage(name)", "thisProject", "thisComp", "thisLayer", "thisProperty", RepetirDoAm.PARAM_TEMPO, "colorDepth", "posterizeTime(updatesPerSecond)", "timeToFrames(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)", "framesToTime(frames, fps = 1.0 / thisComp.frameDuration)", "timeToTimecode(t = time + thisComp.displayStartTime, timecodeBase = 30, isDuration = false)", "timeToCurrentFormat(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)")), new lo4("Vector Math", u36.D("add(vec1, vec2)", "sub(vec1, vec2)", "mul(vec, amount)", "div(vec, amount)", "clamp(value, limit1, limit2)", "dot(vec1, vec2)", "cross(vec1, vec2)", "normalize(vec)", "length(vec)", "length(point1, point2)", "lookAt(fromPoint, atPoint)")), new lo4("Random Numbers", u36.D("seedRandom(offset, timeless = false)", "random()", "random(maxValOrArray)", "random(minValOrArray, maxValOrArray)", "gaussRandom()", "gaussRandom(maxValOrArray)", "gaussRandom(minValOrArray, maxValOrArray)", "noise(valOrArray)")), new lo4("Interpolation", u36.D("linear(t, value1, value2)", "linear(t, tMin, tMax, value1, value2)", "ease(t, value1, value2)", "ease(t, tMin, tMax, value1, value2)", "easeIn(t, value1, value2)", "easeIn(t, tMin, tMax, value1, value2)", "easeOut(t, value1, value2)", "easeOut(t, tMin, tMax, value1, value2)")), new lo4("Color Conversion", u36.D("rgbToHsl(rgbaArray)", "hslToRgb(hslaArray)", "hexToRgb(hexString)")), new lo4("Other Math", u36.D("degreesToRadians(degrees)", "radiansToDegrees(radians)")), new lo4("JavaScript Math", u36.D("Math.cos(value)", "Math.acos(value)", "Math.tan(value)", "Math.atan(value)", "Math.atan2(y, x)", "Math.sin(value)", "Math.sqrt(value)", "Math.exp(value)", "Math.pow(value, exponent)", "Math.log(value)", "Math.abs(value)", "Math.round(value)", "Math.ceil(value)", "Math.floor(value)", "Math.min(value1, value2)", "Math.max(value1, value2)", "Math.PI", "Math.E", "Math.LOG2E", "Math.LOG10E", "Math.LN2", "Math.LN10", "Math.SQRT2", "Math.SQRT1_2")), new lo4("Comp", u36.D("layer(index)", "layer(name)", "layer(otherLayer, relIndex)", "marker", "numLayers", "activeCamera", "width", "height", "duration", "ntscDropFrame", "displayStartTime", "frameDuration", TempoAmplo.ANGULO_DO_OBTURADOR, "shutterPhase", "bgColor", "pixelAspect", "name")), new lo4("Footage", u36.D("width", "height", "duration", "frameDuration", "ntscDropFrame", "pixelAspect", "name", "sourceText", "sourceData", "dataValue(dataPath)", "dataKeyCount(dataPath)", "dataKeyTimes(dataPath, t0 = startTime, t1 = endTime)", "dataKeyValues(dataPath, t0 = startTime, t1 = endTime)")), new lo4("Layer Sub-objects", u36.D(DesfoqueDeVetores.PARAM_FONTE, "sourceTime(t = time)", "effect(name)", "effect(index)", "mask(name)", "mask(index)")), new lo4("Layer General", u36.D("width", "height", "index", "parent", "hasParent", "inPoint", "outPoint", "startTime", "hasVideo", "hasAudio", "active", "enabled", "audioActive", "sampleImage(point, radius = [.5, .5], postEffect = true, t = time)")), new lo4("Layer Properties", u36.D("anchorPoint", "position", "scale", "rotation", FatiaDoTempo.OPACIDADE, "audioLevels", "timeRemap", "marker", "name")), new lo4("Layer 3D", u36.D("orientation", "rotationX", "rotationY", "rotationZ", "lightTransmission", "castsShadows", "acceptsShadows", "acceptsLights", "ambient", "diffuse", "specular", "shininess", "metal")), new lo4("Layer Space Transforms", u36.D("toComp(point, t = time)", "fromComp(point, t = time)", "toWorld(point, t = time)", "fromWorld(point, t = time)", "toCompVec(vec, t = time)", "fromCompVec(vec, t = time)", "toWorldVec(vec, t = time)", "fromWorldVec(vec, t = time)", "fromCompToSurface(point, t = time)")), new lo4("Camera", u36.D("pointOfInterest", "zoom", "depthOfField", "focusDistance", "aperture", "blurLevel", "irisShape", "irisRotation", "irisRoundness", "active")), new lo4("Light", u36.D("pointOfInterest", "intensity", "color", "coneAngle", "coneFeather", "shadowDarkness", "shadowDiffusion")), new lo4("Effect", u36.D("active", "param(name)", "param(index)", "name")), new lo4("Mask", u36.D("maskPath", "maskOpacity", "maskFeather", "maskExpansion", "invert", "name")), new lo4("Property", u36.D(ES6Iterator.VALUE_PROPERTY, "valueAtTime(t)", "velocity", "velocityAtTime(t)", TwixtorDoEfeito.P_VELOCIDADE, "speedAtTime(t)", "wiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)", "temporalWiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)", "smooth(width = .2, samples = 5, t = time)", "loopIn(type = \"cycle\", numKeyframes = 0)", "loopOut(type = \"cycle\", numKeyframes = 0)", "loopInDuration(type = \"cycle\", duration = 0)", "loopOutDuration(type = \"cycle\", duration = 0)", "key(index)", "key(markerName)", "nearestKey(t)", "numKeys", "name", "active", "enabled", "propertyGroup(countUp = 1)", "propertyIndex")), new lo4("Key", u36.D(ES6Iterator.VALUE_PROPERTY, RepetirDoAm.PARAM_TEMPO, "index")), new lo4("MarkerKey", u36.D("duration", "comment", "chapter", "url", "frameTarget", "eventCuePoint", "cuePointName", "parameters", "protectedRegion")), new lo4("Project", u36.D("fullPath", "bitsPerChannel", "linearBlending")), new lo4("Text", u36.D("sourceText", "sourceText.style", "sourceText.getStyleAt(charIndex, t = time)", "sourceText.createStyle()")), new lo4("Path Property", u36.D("points(t = time)", "inTangents(t = time)", "outTangents(t = time)", "isClosed()", "pointOnPath(percentage = 0.5, t = time)", "tangentOnPath(percentage = 0.5, t = time)", "normalOnPath(percentage = 0.5, t = time)", "createPath(points = [[0,0], [100,0], [100,100], [0,100]], inTangents = [], outTangents = [], is_closed = true)")));

    public static String a(String str) {
        str.getClass();
        return sd7.A("\"", x2b.L(x2b.L(str, "\\", "\\\\"), "\"", "\\\""), "\"");
    }

    public static String b(as9 as9Var, boolean z) {
        String str;
        as9Var.getClass();
        switch (as9Var.ordinal()) {
            case 0:
                str = "anchorPoint";
                break;
            case 1:
                str = "position";
                break;
            case 2:
                str = "zPosition";
                break;
            case 3:
                str = "scale";
                break;
            case 4:
                str = "xRotation";
                break;
            case 5:
                str = "yRotation";
                break;
            case 6:
                str = !z ? "rotation" : "zRotation";
                break;
            case 7:
                str = FatiaDoTempo.OPACIDADE;
                break;
            default:
                iu2.e();
                return null;
        }
        return "transform.".concat(str);
    }
}
