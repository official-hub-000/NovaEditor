package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eda {
    public static final jz1 a = new jz1(new d3a(21));
    public static final gda b;
    public static final gda c;

    static {
        long j = dq1.l;
        b = new gda(true, Float.NaN, j);
        c = new gda(false, Float.NaN, j);
    }

    public static gda a(float f, boolean z, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        long j = dq1.l;
        if (d03.c(f, Float.NaN) && dq1.d(j, j)) {
            return z ? b : c;
        }
        return new gda(z, f, j);
    }
}
