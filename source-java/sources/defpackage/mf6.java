package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mf6 {
    public final Float a;
    public d43 b;

    public mf6(Float f, d43 d43Var) {
        this.a = f;
        this.b = d43Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mf6)) {
            return false;
        }
        mf6 mf6Var = (mf6) obj;
        return mf6Var.a.equals(this.a) && v36.o(mf6Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + x55.f(0, this.a.hashCode() * 31, 31);
    }
}
