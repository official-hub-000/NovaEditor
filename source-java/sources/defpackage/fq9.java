package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fq9 {
    public static final fq9 d = new fq9(0.0f, new km1(0.0f, 0.0f), 0);
    public final float a;
    public final km1 b;
    public final int c;

    public fq9(float f, km1 km1Var, int i) {
        this.a = f;
        this.b = km1Var;
        this.c = i;
        if (Float.isNaN(f)) {
            h9.n("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq9)) {
            return false;
        }
        fq9 fq9Var = (fq9) obj;
        return this.a == fq9Var.a && v36.o(this.b, fq9Var.b) && this.c == fq9Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return o5b.u(")", this.c, sb);
    }
}
