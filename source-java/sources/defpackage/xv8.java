package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xv8 {
    public static int a(double d, Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            d = number.doubleValue();
        }
        return (int) Math.rint(d * 65536.0d);
    }

    public static int b(int i, Object obj) {
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? (int) Math.round(number.doubleValue()) : i;
    }
}
