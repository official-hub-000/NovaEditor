package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.Passos;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Saltar;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y55 {
    public static final y55 a = new y55();
    public static final Map b;

    static {
        uq8 uq8Var = new uq8("linear", Easing.Linear.INSTANCE);
        Easing.Companion companion = Easing.Companion;
        float f = 0.0f;
        int i = 3;
        fp2 fp2Var = null;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        b = aa7.E0(uq8Var, new uq8("suave", companion.getEaseInOut()), new uq8("acelera", companion.getEaseIn()), new uq8("freia", companion.getEaseOut()), new uq8("elastica", companion.getOvershoot()), new uq8("antecipa", companion.getAnticipate()), new uq8("constante", Easing.Hold.INSTANCE), new uq8("quique", new Saltar(f, f, i, fp2Var)), new uq8("mola", new Elastico(0.0f, f2, f3, f4, 15, null)), new uq8("ciclico", new Ciclico(f2, f3, f4, f5, f6, 31, null)), new uq8("tremido", new Aleatorio(f3, f4, f5, f6, 0.0f, 0.0f, 63, null)), new uq8("degraus", new Passos(f, f, i, fp2Var)));
    }

    public static Boolean a(ta6 ta6Var) {
        wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
        if (wb6Var != null) {
            return ua6.e(wb6Var);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(ta6 ta6Var) {
        if (ta6Var == 0 || ta6Var.equals(ob6.INSTANCE)) {
            return null;
        }
        if (ta6Var instanceof wb6) {
            return ua6.f((wb6) ta6Var);
        }
        if (ta6Var instanceof da6) {
            return wp1.u0((Iterable) ta6Var, ",", null, null, new j05(28), 30);
        }
        return null;
    }

    public static String c(RgbaColor rgbaColor) {
        rgbaColor.getClass();
        return String.format("#%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(d(rgbaColor.getA())), Integer.valueOf(d(rgbaColor.getR())), Integer.valueOf(d(rgbaColor.getG())), Integer.valueOf(d(rgbaColor.getB()))}, 4));
    }

    public static final int d(float f) {
        return x55.e(f, 0.0f, 1.0f, 255.0f);
    }

    public static RgbaColor e(ta6 ta6Var) {
        Object x8aVar;
        String strJ = j(ta6Var);
        if (strJ == null) {
            return null;
        }
        try {
            x8aVar = RgbaColor.Companion.parse(q2b.N0(strJ).toString());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (RgbaColor) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static Long f(long j, long j2) {
        if (j < -10000 || j > 10000 + j2) {
            return null;
        }
        return Long.valueOf(th2.U(j, 0L, j2));
    }

    public static Double g(ta6 ta6Var) {
        wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
        if (wb6Var == null) {
            return null;
        }
        l06 l06Var = ua6.a;
        return w2b.B(wb6Var.a());
    }

    public static double h(float f) {
        return ec7.B(((double) f) * 1000.0d) / 1000.0d;
    }

    public static double i(long j) {
        return ec7.B(j / 1000.0d) / 1000.0d;
    }

    public static String j(ta6 ta6Var) {
        wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
        if (wb6Var != null) {
            return ua6.f(wb6Var);
        }
        return null;
    }

    public static long k(double d) {
        return ec7.B(d * 1000000.0d);
    }

    public static ta6 l(Object obj) {
        if (obj == null) {
            return ob6.INSTANCE;
        }
        if (obj instanceof Float) {
            return ua6.b(Double.valueOf(h(((Number) obj).floatValue())));
        }
        if (obj instanceof Double) {
            return ua6.b(Double.valueOf(ec7.B(((Number) obj).doubleValue() * 1000.0d) / 1000.0d));
        }
        if (obj instanceof Integer) {
            return ua6.b((Number) obj);
        }
        if (obj instanceof Boolean) {
            return ua6.a((Boolean) obj);
        }
        if (obj instanceof Vec2) {
            Vec2 vec2 = (Vec2) obj;
            return new da6(u36.D(ua6.b(Double.valueOf(h(vec2.getX()))), ua6.b(Double.valueOf(h(vec2.getY())))));
        }
        if (!(obj instanceof Vec3)) {
            return obj instanceof RgbaColor ? ua6.c(c((RgbaColor) obj)) : ua6.c(obj.toString());
        }
        Vec3 vec3 = (Vec3) obj;
        return new da6(u36.D(ua6.b(Double.valueOf(h(vec3.getX()))), ua6.b(Double.valueOf(h(vec3.getY()))), ua6.b(Double.valueOf(h(vec3.getZ())))));
    }

    public static Vec2 m(ta6 ta6Var) {
        da6 da6Var = ta6Var instanceof da6 ? (da6) ta6Var : null;
        if (da6Var == null) {
            Double dG = g(ta6Var);
            if (dG == null) {
                return null;
            }
            float fDoubleValue = (float) dG.doubleValue();
            return new Vec2(fDoubleValue, fDoubleValue);
        }
        Double dG2 = g((ta6) wp1.q0(0, da6Var));
        if (dG2 == null) {
            return null;
        }
        float fDoubleValue2 = (float) dG2.doubleValue();
        Double dG3 = g((ta6) wp1.q0(1, da6Var));
        if (dG3 != null) {
            return new Vec2(fDoubleValue2, (float) dG3.doubleValue());
        }
        return null;
    }
}
