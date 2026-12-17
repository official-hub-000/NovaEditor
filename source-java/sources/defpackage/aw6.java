package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aw6 implements mu7 {
    public final /* synthetic */ fs7 f;

    public aw6(fs7 fs7Var) {
        this.f = fs7Var;
    }

    @Override // defpackage.mu7
    public final long O(int i, long j) {
        Boolean bool;
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        fs7 fs7Var = this.f;
        if (fIntBitsToFloat < -6.0f) {
            bool = Boolean.FALSE;
        } else {
            if (Float.intBitsToFloat(i2) <= 6.0f) {
                return 0L;
            }
            bool = Boolean.TRUE;
        }
        fs7Var.setValue(bool);
        return 0L;
    }
}
