package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fr1 implements eg9 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;

    public fr1(float f, float f2, boolean z) {
        this.f = z;
        this.i = f;
        this.j = f2;
    }

    @Override // defpackage.eg9
    public final long f(c26 c26Var, long j, ri6 ri6Var, long j2) {
        float f;
        c26Var.getClass();
        ri6Var.getClass();
        int i = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2;
        if (this.f) {
            f = ((((int) (j & 4294967295L)) - this.i) - this.j) - ((int) (j2 & 4294967295L));
            if (f < 0.0f) {
                f = 0.0f;
            }
        } else {
            f = 0.4f * ((int) (j & 4294967295L));
        }
        return (((long) i) << 32) | (((long) ec7.A(f)) & 4294967295L);
    }
}
