package defpackage;

import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o09 {
    public final Map a;
    public final RgbaColor b = a("keyColor", new RgbaColor(0.0f, 0.0f, 0.0f, 1.0f));
    public final float c = b("threshold", 50.0f);
    public final boolean d = x("showMask", false);
    public final float e = b("blurStrength", 5.0f);
    public final boolean f = x("alphaLayer", false);
    public final int g = y("detectionQuality");
    public final boolean h = x("enableBoxes", false);
    public final RgbaColor i = a("borderColor", new RgbaColor(1.0f, 0.2f, 0.2f, 1.0f));
    public final float j = b("borderThickness", 2.0f);
    public final RgbaColor k = a(TransformadorDeTexto.PARAM_FILL_COLOR, new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f));
    public final float l = b("fillOpacity", 0.0f);
    public final boolean m = x("enableGaps", false);
    public final float n = b("gapSize", 0.3f);
    public final boolean o = x("enableText", true);
    public final RgbaColor p = a("textColor", new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f));
    public final float q = b("fontScale", 7.0f);
    public final float r = b("textVerticalOffset", -0.032f);
    public final boolean s = x("enableMarkers", true);
    public final int t = y("markerType");
    public final RgbaColor u = a("markerColor", new RgbaColor(0.0f, 1.0f, 0.0f, 1.0f));
    public final float v = b("markerSize", 5.0f);
    public final float w = b("markerLineThickness", 1.0f);
    public final boolean x = x("enableLines", true);
    public final int y = y("connectionType");
    public final RgbaColor z = a("lineColor", new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f));
    public final float A = b("lineOpacity", 0.8f);
    public final float B = b("lineThickness", 1.0f);
    public final float C = b("curvature", 0.5f);
    public final boolean D = x("enableDash", true);
    public final float E = b("dashLength", 10.0f);
    public final float F = b("gapLength", 10.0f);
    public final boolean G = x("enableArrows", false);
    public final float H = b("arrowSize", 15.0f);
    public final float I = b("arrowAngle", 0.5f);
    public final float J = b("arrowPosition", 0.5f);
    public final boolean K = x("filledArrows", false);

    public o09(Map map) {
        this.a = map;
    }

    public final RgbaColor a(String str, RgbaColor rgbaColor) {
        Object obj = this.a.get(str);
        RgbaColor rgbaColor2 = obj instanceof RgbaColor ? (RgbaColor) obj : null;
        return rgbaColor2 == null ? rgbaColor : rgbaColor2;
    }

    public final float b(String str, float f) {
        Object obj = this.a.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.floatValue() : f;
    }

    public final boolean c() {
        return this.f;
    }

    public final float d() {
        return this.e;
    }

    public final RgbaColor e() {
        return this.i;
    }

    public final float f() {
        return this.j;
    }

    public final int g() {
        return this.y;
    }

    public final float h() {
        return this.E;
    }

    public final int i() {
        return this.g;
    }

    public final boolean j() {
        return this.D;
    }

    public final boolean k() {
        return this.m;
    }

    public final RgbaColor l() {
        return this.k;
    }

    public final float m() {
        return this.l;
    }

    public final boolean n() {
        return this.K;
    }

    public final float o() {
        return this.F;
    }

    public final float p() {
        return this.n;
    }

    public final RgbaColor q() {
        return this.z;
    }

    public final float r() {
        return this.A;
    }

    public final RgbaColor s() {
        return this.u;
    }

    public final int t() {
        return this.t;
    }

    public final boolean u() {
        return this.h || this.o || this.s || this.x;
    }

    public final boolean v() {
        return this.d;
    }

    public final RgbaColor w() {
        return this.p;
    }

    public final boolean x(String str, boolean z) {
        Object obj = this.a.get(str);
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).floatValue() != 0.0f;
        }
        return z;
    }

    public final int y(String str) {
        Object obj = this.a.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            return number.intValue();
        }
        return 1;
    }
}
