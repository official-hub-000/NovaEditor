package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xb5 implements iy1 {
    public final fy1 f;

    public xb5(fy1 fy1Var) {
        this.f = fy1Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xb5) {
            return this.f.equals(((xb5) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() * 31;
    }
}
