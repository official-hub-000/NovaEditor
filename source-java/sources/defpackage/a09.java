package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a09 {
    public static boolean a(Map map) {
        Object obj = map.get("subpixel");
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        return ((obj instanceof Number) && ((Number) obj).floatValue() == 0.0f) ? false : true;
    }

    public static int b(int i, String str, Map map) {
        Object obj = map.get(str);
        if (obj instanceof Integer) {
            return ((Number) obj).intValue();
        }
        if (obj instanceof Number) {
            return (int) Math.rint(((Number) obj).floatValue());
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        return i;
    }

    public static float c(Map map, String str, float f) {
        str.getClass();
        Object obj = map.get(str);
        if (obj instanceof Float) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).floatValue();
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1.0f : 0.0f;
        }
        return f;
    }
}
