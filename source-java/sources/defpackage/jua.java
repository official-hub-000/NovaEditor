package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jua implements mu7 {
    public final /* synthetic */ mua f;
    public final /* synthetic */ t95 i;

    public jua(mua muaVar, t95 t95Var) {
        this.f = muaVar;
        this.i = t95Var;
    }

    @Override // defpackage.mu7
    public final Object G(long j, z72 z72Var) {
        float fC = v6c.c(j);
        mua muaVar = this.f;
        float fP = muaVar.d.p();
        float fC2 = muaVar.d.f().c();
        if (fC >= 0.0f || fP <= fC2) {
            j = 0;
        } else {
            this.i.invoke(new Float(fC));
        }
        return new v6c(j);
    }

    @Override // defpackage.mu7
    public final Object K0(long j, long j2, z72 z72Var) {
        this.i.invoke(new Float(v6c.c(j2)));
        return new v6c(j2);
    }

    @Override // defpackage.mu7
    public final long O(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        xfc xfcVar = this.f.d;
        float fO = xfcVar.o(fIntBitsToFloat);
        tt8 tt8Var = (tt8) xfcVar.j;
        float fH = Float.isNaN(tt8Var.h()) ? 0.0f : tt8Var.h();
        tt8Var.i(fO);
        return a(fO - fH);
    }

    public final long a(float f) {
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // defpackage.mu7
    public final long v0(int i, long j, long j2) {
        if (i != 1) {
            return 0L;
        }
        xfc xfcVar = this.f.d;
        float fO = xfcVar.o(Float.intBitsToFloat((int) (4294967295L & j2)));
        tt8 tt8Var = (tt8) xfcVar.j;
        float fH = Float.isNaN(tt8Var.h()) ? 0.0f : tt8Var.h();
        tt8Var.i(fO);
        return a(fO - fH);
    }
}
