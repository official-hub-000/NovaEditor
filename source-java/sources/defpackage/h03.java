package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h03 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h03) && d03.c(10.0f, 10.0f) && d03.c(40.0f, 40.0f) && d03.c(10.0f, 10.0f) && d03.c(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + z52.d(40.0f, z52.d(10.0f, z52.d(40.0f, Float.hashCode(10.0f) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strD = d03.d(10.0f);
        String strD2 = d03.d(40.0f);
        return z52.n(z52.p("DpTouchBoundsExpansion(start=", strD, ", top=", strD2, ", end="), d03.d(10.0f), ", bottom=", d03.d(40.0f), ", isLayoutDirectionAware=true)");
    }
}
