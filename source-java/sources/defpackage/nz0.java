package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nz0 implements oq {
    public final float a;
    public final float b;

    public nz0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.oq
    public final long a(long j, long j2, ri6 ri6Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        ri6 ri6Var2 = ri6.f;
        float f3 = this.a;
        if (ri6Var != ri6Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz0)) {
            return false;
        }
        nz0 nz0Var = (nz0) obj;
        return Float.compare(this.a, nz0Var.a) == 0 && Float.compare(this.b, nz0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return ev.j(this.a, this.b, "BiasAlignment(horizontalBias=", ", verticalBias=", ")");
    }
}
