package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xd4 {
    public final long a;
    public final float b;
    public final float c;

    public xd4(long j, float f, float f2) {
        this.a = j;
        this.b = f;
        this.c = f2;
    }

    public final long a(float f) {
        return this.a + ((long) (((f - this.c) / this.b) * 1000000.0f));
    }

    public final float b(long j) {
        return (((j - this.a) / 1000000.0f) * this.b) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xd4)) {
            return false;
        }
        xd4 xd4Var = (xd4) obj;
        return this.a == xd4Var.a && Float.compare(this.b, xd4Var.b) == 0 && Float.compare(this.c, xd4Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z52.d(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Escala(inicioUs=" + this.a + ", pxPorSegundo=" + this.b + ", margemPx=" + this.c + ")";
    }
}
