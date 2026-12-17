package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oh6 {
    public static final oh6 a;

    static {
        oh6 oh6Var = new oh6();
        if (d03.b(0.0f, 0.0f) < 0 || d03.b(0.0f, 0.0f) < 0 || d03.b(0.0f, 0.0f) < 0 || d03.b(0.0f, 0.0f) < 0) {
            o06.a("Layer outsets must be non-negative");
        }
        a = oh6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oh6) && d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f) && d03.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + z52.d(0.0f, z52.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31);
    }

    public final String toString() {
        String strD = d03.d(0.0f);
        String strD2 = d03.d(0.0f);
        return z52.n(z52.p("LayerOutsets(left=", strD, ", top=", strD2, ", right="), d03.d(0.0f), ", bottom=", d03.d(0.0f), ")");
    }
}
