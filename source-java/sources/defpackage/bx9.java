package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bx9 {
    public long a;
    public long b;
    public long c;
    public final mg2 d = new mg2();
    public y2c e;

    public final void a() {
        boolean z = false;
        while (true) {
            long j = this.a;
            long j2 = this.c;
            if (((j + j2) ^ j) >= 16777216) {
                z = j2 < 32768;
                if (!z) {
                    return;
                }
            }
            if (z) {
                this.c = (-j) & 32767;
                z = false;
            }
            this.b = ((this.b << 8) | ((long) this.e.u())) & 4294967295L;
            this.c = (this.c << 8) & 4294967295L;
            this.a = (this.a << 8) & 4294967295L;
        }
    }

    public final void b() {
        long j = this.a;
        long j2 = this.c;
        mg2 mg2Var = this.d;
        long j3 = mg2Var.b;
        this.a = (((j3 & 4294967295L) * j2) + j) & 4294967295L;
        this.c = ((mg2Var.c - (j3 & 4294967295L)) * j2) & 4294967295L;
    }

    public final String toString() {
        return "RangeCoder[\n  low=" + this.a + "\n  code=" + this.b + "\n  range=" + this.c + "\n  subrange=" + this.d + "]";
    }
}
