package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yyb {
    public static zyb a(float f, float f2) {
        if (f2 <= 0.0f || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE) {
            return zyb.c;
        }
        float f3 = f2 / 2.0f;
        float fFloor = (((float) Math.floor(f / f3)) * f3) - (f2 / 4.0f);
        return new zyb(fFloor, (f2 * 2.0f) + fFloor);
    }
}
