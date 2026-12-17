package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ipb {
    public final dr7 a;
    public hpb b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public ipb() {
        dr7 dr7Var = x16.a;
        this.a = new dr7();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(hpb hpbVar, long j, long j2, float[] fArr, long j3) {
        long j4 = hpbVar.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            hpbVar.g = j3;
            hpbVar.a(hpbVar.e, hpbVar.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (y16.b(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!y16.b(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
