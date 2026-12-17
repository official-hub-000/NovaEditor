package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class es {
    public static fs a(String str) {
        String string;
        String strT0;
        Long lS;
        if (str == null || (string = q2b.N0(str).toString()) == null || (lS = x2b.S(16, (strT0 = q2b.t0(string, "#")))) == null) {
            return null;
        }
        long jLongValue = lS.longValue();
        int length = strT0.length();
        if (length == 6) {
            return new fs(((jLongValue >> 16) & 255) / 255.0f, ((jLongValue >> 8) & 255) / 255.0f, (jLongValue & 255) / 255.0f, 1.0f);
        }
        if (length != 8) {
            return null;
        }
        return new fs(((jLongValue >> 16) & 255) / 255.0f, ((jLongValue >> 8) & 255) / 255.0f, (jLongValue & 255) / 255.0f, ((jLongValue >> 24) & 255) / 255.0f);
    }
}
