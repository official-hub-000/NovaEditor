package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pq2 implements jla {
    public final /* synthetic */ qq2 a;

    public pq2(qq2 qq2Var) {
        this.a = qq2Var;
    }

    @Override // defpackage.jla
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        qq2 qq2Var = this.a;
        float fFloatValue = ((Number) qq2Var.a.invoke(Float.valueOf(f))).floatValue();
        qq2Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        qq2Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
