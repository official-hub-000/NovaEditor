package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o85 {
    public final int a;
    public final int b;
    public final long c;
    public final float d;
    public final int e;

    public o85(float f, int i, int i2, int i3, long j) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = f;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o85)) {
            return false;
        }
        o85 o85Var = (o85) obj;
        return this.a == o85Var.a && this.b == o85Var.b && this.c == o85Var.c && Float.compare(this.d, o85Var.d) == 0 && this.e == o85Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + z52.d(this.d, jt8.f(x55.f(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbS = sd7.s("FrameStats(layers=", this.a, ", buffers=", this.b, ", millis=");
        sbS.append(this.c);
        sbS.append(", escala=");
        sbS.append(this.d);
        sbS.append(", reusadas=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }

    public /* synthetic */ o85() {
        this(1.0f, 0, 0, 0, 0L);
    }
}
