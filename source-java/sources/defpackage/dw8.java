package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dw8 {
    public static int a(int i, Object obj) {
        if (obj instanceof Number) {
            return (int) Math.round(((Number) obj).doubleValue());
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? 1 : 0;
        }
        return i;
    }

    public static double b(double d, Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number == null) {
            return d;
        }
        double dDoubleValue = number.doubleValue();
        Double dValueOf = Math.abs(dDoubleValue) <= Double.MAX_VALUE ? Double.valueOf(dDoubleValue) : null;
        return dValueOf != null ? dValueOf.doubleValue() : d;
    }
}
