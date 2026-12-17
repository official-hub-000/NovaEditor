package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lcb implements i95 {
    public final /* synthetic */ gy9 f;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ fs7 k;

    public lcb(gy9 gy9Var, fs7 fs7Var, float f, fs7 fs7Var2) {
        this.f = gy9Var;
        this.i = fs7Var;
        this.j = f;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        fs7 fs7Var = this.i;
        gy9 gy9Var = this.f;
        fs7Var.setValue(gy9Var);
        Float f = gy9Var.j;
        if (f != null) {
            float fFloatValue = f.floatValue();
            fs7 fs7Var2 = this.k;
            float f2 = ((xz9) fs7Var2.getValue()).e;
            Float fValueOf = Float.valueOf(1.0f);
            float f3 = this.j;
            if (f3 < 1.0E-4f) {
                f3 = 1.0E-4f;
            }
            float f4 = fFloatValue / f3;
            uq8 uq8Var = f4 >= 1.0f ? new uq8(fValueOf, Float.valueOf(1.0f / f4)) : new uq8(Float.valueOf(f4), fValueOf);
            float fFloatValue2 = ((Number) uq8Var.f).floatValue() / 2.0f;
            float fFloatValue3 = ((Number) uq8Var.i).floatValue() / 2.0f;
            fs7Var2.setValue(new xz9(0.5f - fFloatValue2, 0.5f - fFloatValue3, fFloatValue2 + 0.5f, fFloatValue3 + 0.5f, f2));
        }
        return s2c.a;
    }
}
