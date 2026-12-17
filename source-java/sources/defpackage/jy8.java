package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jy8 {
    public static final double a(String str, Map map, double d) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }
}
