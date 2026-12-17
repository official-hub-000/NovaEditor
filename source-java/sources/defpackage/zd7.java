package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zd7 {
    public static float a(float f) {
        if (f <= 1.0E-6f) {
            return Float.NEGATIVE_INFINITY;
        }
        return ((float) Math.log10(f)) * 20.0f;
    }
}
