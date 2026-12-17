package defpackage;

import com.novaeditor.model.AnimatedKind;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qf9 {
    public static double[] a(Object obj, AnimatedKind animatedKind) {
        animatedKind.getClass();
        switch (pf9.a[animatedKind.ordinal()]) {
            case 1:
                Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
                if (vec2 == null) {
                    Vec2.Companion.getClass();
                    vec2 = Vec2.ZERO;
                }
                return new double[]{vec2.getX(), vec2.getY()};
            case 2:
                Vec3 vec3 = obj instanceof Vec3 ? (Vec3) obj : null;
                if (vec3 == null) {
                    Vec3.Companion.getClass();
                    vec3 = Vec3.ZERO;
                }
                return new double[]{vec3.getX(), vec3.getY(), vec3.getZ()};
            case 3:
                RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
                if (rgbaColor == null) {
                    RgbaColor.Companion.getClass();
                    rgbaColor = RgbaColor.WHITE;
                }
                return new double[]{rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA()};
            case 4:
            case 5:
                Float f = obj instanceof Float ? (Float) obj : null;
                return new double[]{f != null ? f.floatValue() : 0.0f};
            case 6:
                return new double[]{v36.o(obj instanceof Boolean ? (Boolean) obj : null, Boolean.TRUE) ? 1.0d : 0.0d};
            case 7:
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                return new double[]{num != null ? num.intValue() : 0};
            case 8:
                Double d = obj instanceof Double ? (Double) obj : null;
                return new double[]{d != null ? d.doubleValue() : 0.0d};
            default:
                return new double[]{0.0d};
        }
    }
}
