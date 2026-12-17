package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bx4 implements uw4 {
    public final int a;
    public final d43 b;
    public final long c;
    public final long d;

    public bx4(int i, int i2, d43 d43Var) {
        this.a = i;
        this.b = d43Var;
        this.c = ((long) i) * TimeKt.US_PER_SECOND;
        this.d = ((long) i2) * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.uw4
    public final float b(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (e(j4, f, f2, f3) - e(j4 - TimeKt.US_PER_SECOND, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.uw4
    public final long c(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.uw4
    public final float e(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fB = this.b.b(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fB) + ((1.0f - fB) * f);
    }
}
